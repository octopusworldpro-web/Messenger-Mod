package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.registration.RegistrarHelperReceiver;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Platform;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.7LM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LM {
    public static PendingIntent A07;
    public final Context A00;
    public final AbstractC62643Ec A02;
    public final C30891i0 A03;
    public final EnumC30871hy A04;
    public final C7LN A05 = (C7LN) C57822wX.A01(49473);
    public final C13X A06 = new C57742wP(114753);
    public final C7LO A01 = (C7LO) C57822wX.A01(49474);

    public C7LM(Context context, AbstractC62643Ec abstractC62643Ec, EnumC30871hy enumC30871hy, C30891i0 c30891i0) {
        this.A00 = context;
        this.A03 = c30891i0;
        this.A04 = enumC30871hy;
        this.A02 = abstractC62643Ec;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int A00(FbUserSession fbUserSession, C7LM c7lm, String str, long j, boolean z) {
        C2PA A00;
        C30891i0 c30891i0 = c7lm.A03;
        String A03 = c30891i0.A03();
        int i = (C1Ns.A08(A03) ? 1 : 0) | (z ? 0 : 16);
        boolean A0A = c30891i0.A0A();
        int i2 = i | (A0A ? 0 : 256);
        if (i2 != 0) {
            C7LN c7ln = c7lm.A05;
            String name = c7lm.A04.name();
            HashMap A14 = AnonymousClass001.A14();
            A14.put("service_type", name);
            A14.put("unexpired", z ? ConstantsKt.CAMERA_ID_BACK : "0");
            A14.put("reg_to_fb", A0A ? ConstantsKt.CAMERA_ID_BACK : "0");
            A14.put("ms_expired", String.valueOf(j));
            A14.put(AbstractC213419v.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), str);
            boolean stringIsNullOrEmpty = Platform.stringIsNullOrEmpty(A03);
            String A002 = AbstractC213419v.A00(3409);
            if (stringIsNullOrEmpty) {
                A14.put("has_reg_id", "0");
                A00 = AbstractC157447tA.A00(A002, "fail", null, null, A14);
            } else {
                A14.put("has_reg_id", ConstantsKt.CAMERA_ID_BACK);
                A00 = AbstractC157447tA.A00(A002, "fail", "registration_id", A03, A14);
            }
            C7LN.A00(A00, fbUserSession, c7ln);
        }
        return i2;
    }

    private PendingIntent A01(EnumC30871hy enumC30871hy) {
        Context context = this.A00;
        Intent A0C = AbstractC213519w.A0C(context, RegistrarHelperReceiver.class);
        A0C.setAction("com.facebook.push.registration.ACTION_TOKEN_REQUEST_RETRY");
        A0C.putExtra("serviceType", enumC30871hy.name());
        PendingIntent pendingIntent = A07;
        if (pendingIntent == null) {
            try {
                pendingIntent = AnonymousClass098.A00(context, null);
                A07 = pendingIntent;
            } catch (SecurityException e) {
                C15700sj.A0I("RegistrarHelper", "Failed to mint caller identity", e);
                pendingIntent = null;
            }
        }
        if (pendingIntent != null) {
            A0C.putExtra("_ci_", pendingIntent);
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(A0C, context.getClassLoader());
        anonymousClass095.A00 = AbstractC007504a.A01();
        anonymousClass095.A03 = true;
        if (pendingIntent == null) {
            anonymousClass095.A0B();
        }
        try {
            return anonymousClass095.A02(context, -1, 134217728);
        } catch (SecurityException e2) {
            C15700sj.A0I("RegistrarHelper", "Failed to build retry alarm intent", e2);
            return null;
        }
    }

    public long A02(long j, long j2) {
        long now = ((InterfaceC14330qM) this.A06.DrS()).now();
        C30891i0 c30891i0 = this.A03;
        long A01 = c30891i0.A01();
        long COS = ((FbSharedPreferences) c30891i0.A03.DrS()).COS(c30891i0.A01.A08, 0L);
        long j3 = (now - A01) - (j * 1000);
        return COS != 0 ? Math.max(j3, (now - COS) - (j2 * 1000)) : j3;
    }

    public void A03() {
        PendingIntent A01 = A01(this.A04);
        if (A01 != null) {
            this.A01.A00.A01(A01);
        }
    }

    public void A04() {
        C7LO c7lo = this.A01;
        C21391Aa c21391Aa = this.A02.A01;
        C65054Vlt.A14(c21391Aa);
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c7lo.A01);
        A0R.Fz9(c21391Aa, 30000L);
        A0R.commit();
    }

    public void A05() {
        long elapsedRealtime = SystemClock.elapsedRealtime() + 10800000;
        PendingIntent A01 = A01(this.A04);
        if (A01 != null) {
            this.A01.A00(A01, elapsedRealtime);
        }
    }

    public void A06(FbUserSession fbUserSession) {
        PendingIntent A01 = A01(this.A04);
        if (A01 != null) {
            this.A01.A01(A01, fbUserSession, this.A02.A01);
        }
    }

    public void A07(FbUserSession fbUserSession, String str, String str2) {
        String name = this.A04.name();
        String A03 = this.A03.A03();
        C7LO c7lo = this.A01;
        C21391Aa c21391Aa = this.A02.A01;
        C65054Vlt.A17(c21391Aa, 0);
        String valueOf = String.valueOf(((FbSharedPreferences) c7lo.A01.DrS()).COS(c21391Aa, 30000L));
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("push_reg_status");
        if (A5e.isSampled()) {
            A5e.AA7("service_type", name);
            A5e.AA7("status", str);
            A5e.A8J(AbstractC65047Vll.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), Integer.valueOf(Integer.parseInt(valueOf)));
            A5e.AA7(AbstractC213419v.A00(14), "registration_id");
            A5e.AA7(AbstractC213419v.A00(9), A03);
            if (str2 != null) {
                A5e.AA7("reason", str2);
            }
            A5e.Eg3();
        }
    }
}
