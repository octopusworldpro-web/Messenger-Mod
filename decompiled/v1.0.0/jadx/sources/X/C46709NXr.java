package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46709NXr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48287O3l A01;
    public MigColorScheme A02;
    public Function0 A03;

    public static final C43342Ky A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46709NXr c46709NXr, Object obj, String str) {
        if (obj == null) {
            return null;
        }
        String obj2 = obj.toString();
        C1Yw A0T = C23K.A0T(C1Yw.A02, new C58582Ss3(interfaceC65031VlT, c46709NXr, str, obj2, 5));
        ArrayList A11 = AnonymousClass001.A11();
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A08(str);
        c43131Lt3.A02 = C198259nt.A00(obj2);
        c43131Lt3.A06(c46709NXr.A02);
        C175308lZ c175308lZ = (C175308lZ) c43131Lt3.A04();
        C65054Vlt.A17(fbUserSession, 0);
        A11.add(new C39850KFp(fbUserSession, c175308lZ));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }

    public static final C50922jD A07(InterfaceC65031VlT interfaceC65031VlT, C46709NXr c46709NXr, String str) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2c(str);
        A08.A2I();
        A08.A2D();
        A08.A2b(c46709NXr.A02);
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        return c50922jD;
    }

    public static final C20461A4m A08(android.net.Uri uri, FbUserSession fbUserSession, InterfaceC50986PUy interfaceC50986PUy, int i, int i2) {
        return new C20461A4m(fbUserSession, CallerContext.A0A("MessageDebugComponent"), interfaceC50986PUy, null, null, InterfaceC114895n9.A01, null, AbstractC213519w.A0u(uri), AbstractC213519w.A0u(uri), null, null, null, null, C92366faw.A00, i2 <= 0 ? 1.0f : i / i2, false, false, false, false, false, false, false, false);
    }

    public static final void A09(Context context, String str, String str2) {
        ClipboardManager clipboardManager;
        Object systemService = context.getSystemService("clipboard");
        if (!(systemService instanceof ClipboardManager) || (clipboardManager = (ClipboardManager) systemService) == null) {
            return;
        }
        ClipData newPlainText = ClipData.newPlainText(str, str2);
        if (Build.VERSION.SDK_INT >= 33) {
            ClipDescription description = newPlainText.getDescription();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putBoolean("android.content.extra.IS_SENSITIVE", true);
            description.setExtras(persistableBundle);
        }
        clipboardManager.setPrimaryClip(newPlainText);
        AbstractC23094Bac.A1E(context, context.getString(2132029160), 0);
    }

    public static void A0A(FbUserSession fbUserSession, C131336jP c131336jP, C46709NXr c46709NXr, Object obj, String str) {
        c131336jP.A00(A06(fbUserSession, c131336jP, c46709NXr, obj, str));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A08;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-185457900, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-185457899, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
            c2kw.A0B(-185457898, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
            c2kw.A0B(-185457897, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), objArr);
            C174408k7 c174408k7 = new C174408k7();
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C49579Omb c49579Omb = new C49579Omb(this, 12);
            String A0H = C2a9.A0H(c2kw, 2132029161);
            Integer num = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, c49579Omb, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, true, false, true));
            C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
            FbUserSession fbUserSession = this.A00;
            C48287O3l c48287O3l = this.A01;
            A0A(fbUserSession, A0R2, this, c48287O3l.A09, "Thread Info");
            A0A(fbUserSession, A0R2, this, c48287O3l.A06, "Message Info");
            OSg oSg = c48287O3l.A02;
            if (oSg != null) {
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                String str = oSg.A03;
                if (!AbstractC27628Dw9.A1J((CharSequence) A06.getValue())) {
                    str = AnonymousClass002.A0M(A06.getValue(), "\nError : ", AnonymousClass001.A0w(str));
                }
                A0Q.A00(A06(fbUserSession, A0R2, this, str, "Preview Image"));
                Number number = (Number) A0K.getValue();
                if (number != null) {
                    A0Q.A00(A07(A0R2, this, C0PJ.A0c("origin = ", AbstractC85278dVe.A00(number.intValue()))));
                }
                android.net.Uri uri = oSg.A02;
                if (uri != null) {
                    A0Q.A00(A08(uri, fbUserSession, new T3H(A06, A0K, 1), oSg.A01, oSg.A00));
                }
                A0R2.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false));
            }
            OSg oSg2 = c48287O3l.A01;
            if (oSg2 != null) {
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                String str2 = oSg2.A03;
                if (!AbstractC27628Dw9.A1J((CharSequence) A0K2.getValue())) {
                    str2 = AnonymousClass002.A0M(A0K2.getValue(), "\nError : ", AnonymousClass001.A0w(str2));
                }
                A0Q2.A00(A06(fbUserSession, A0R2, this, str2, "Full Image"));
                Number number2 = (Number) A0R.getValue();
                if (number2 != null) {
                    A0Q2.A00(A07(A0R2, this, C0PJ.A0c("origin = ", AbstractC85278dVe.A00(number2.intValue()))));
                }
                List list = oSg2.A04;
                if (list.isEmpty()) {
                    android.net.Uri uri2 = oSg2.A02;
                    if (uri2 != null) {
                        A08 = A08(uri2, fbUserSession, new T3H(A0K2, A0R, 1), oSg2.A01, oSg2.A00);
                    }
                    A0R2.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false));
                } else {
                    C1Yw A02 = AbstractC43162Ke.A02(AbstractC23095Bad.A0W(c23j, A0R2, 2132410387));
                    C25611Wa c25611Wa2 = A0R2.A00;
                    C04Z c04z2 = c25611Wa2.A03.A01;
                    C98354u7 c98354u72 = c04z2.A06;
                    boolean z3 = c04z2.A0U;
                    boolean z4 = c04z2.A0r;
                    C131336jP A0R3 = AbstractC23093Bab.A0R(c25611Wa2);
                    A0R3.A05(list, AbstractC27617Dvx.A0n(82), new C64234VWh(1, fbUserSession, oSg2, this));
                    A08 = new C131406jW(abstractC65064Vm4, null, null, null, null, A02, null, null, AbstractC131386jU.A08(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A09), z3, z4), A0R3.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
                }
                A0Q2.A00(A08);
                A0R2.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false));
            }
            C48255O2a c48255O2a = c48287O3l.A00;
            if (c48255O2a != null) {
                A0A(fbUserSession, A0R2, this, c48255O2a.A01, "Attachment · General");
                String str3 = c48255O2a.A02;
                if (str3 != null) {
                    A0A(fbUserSession, A0R2, this, str3, "Attachment · Preview");
                }
                String str4 = c48255O2a.A00;
                if (str4 != null) {
                    A0A(fbUserSession, A0R2, this, str4, "Attachment · Content");
                }
                String str5 = c48255O2a.A03;
                if (str5 != null) {
                    A0A(fbUserSession, A0R2, this, str5, "Attachment XMA Data Class");
                }
            }
            Long l = c48287O3l.A05;
            String str6 = c48287O3l.A08;
            String str7 = c48287O3l.A07;
            Long l2 = c48287O3l.A04;
            StringBuilder A0v = AnonymousClass001.A0v(l, "senderContactId=");
            A0v.append(", url=");
            A0v.append(str6);
            A0v.append(", fallback=");
            A0v.append(str7);
            A0A(fbUserSession, A0R2, this, AnonymousClass002.A0M(l2, ", expirationTsMs=", A0v), "ProfilePicture");
            A0A(fbUserSession, A0R2, this, c48287O3l.A0A, "VisualMessage");
            C50247OzP c50247OzP = c48287O3l.A03;
            if (c50247OzP != null) {
                A0A(fbUserSession, A0R2, this, "Debug data from unified response:", "GenAI Metadata");
                C65054Vlt.A17(fbUserSession, 1);
                C46383NLc c46383NLc = new C46383NLc();
                c46383NLc.A01 = c50247OzP;
                c46383NLc.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R2.A00(c46383NLc);
            }
            A0R2.A05(c48287O3l.A0B, AbstractC27617Dvx.A0n(83), new C64220VVt(c174408k7, this, 4));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A072, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R2.A01, null, null, null, null, null, null, null, null, null, true, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
