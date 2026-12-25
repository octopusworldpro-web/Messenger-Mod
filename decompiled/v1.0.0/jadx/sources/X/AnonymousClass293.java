package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.android.gms.common.GoogleApiAvailability;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.293, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass293 {
    public final C13Y A02 = new C57762wR(33121);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A00 = new C57762wR(164838);
    public final C13Y A01 = new C57742wP(17828);

    @NeverInline
    public static final C99414wO A00(AnonymousClass293 anonymousClass293) {
        Object DrS = anonymousClass293.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C99414wO) DrS;
    }

    public static final FbSharedPreferences A01(AnonymousClass293 anonymousClass293) {
        Object DrS = anonymousClass293.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final void A02(Context context, FbUserSession fbUserSession, EnumC100444yX enumC100444yX, AnonymousClass293 anonymousClass293) {
        C51811Pm8 c51811Pm8 = new C51811Pm8(0, context, fbUserSession, enumC100444yX, anonymousClass293, new HashMap());
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21391Aa c21391Aa = (C21391Aa) C1Os.A0e.A0B(str);
        InterfaceC64555Vdf edit = A01(anonymousClass293).edit();
        edit.Fz9(c21391Aa, System.currentTimeMillis());
        edit.commit();
        new C100684z1().A00(fbUserSession, c51811Pm8, str);
    }

    public static final void A03(Context context, FbUserSession fbUserSession, EnumC100444yX enumC100444yX, AnonymousClass293 anonymousClass293, String str, String str2, String str3, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        if (str3.length() == 0) {
            A00(anonymousClass293).A08(enumC100444yX, C0PC.A0i);
        } else {
            A11 = AbstractC65056Vlv.A11(AbstractC27628Dw9.A1E(str3, new String[]{"||"}));
        }
        Iterator it = A11.iterator();
        int i = -1;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (AbstractC27628Dw9.A1Q(A0p, str)) {
                i = A11.indexOf(A0p);
            }
        }
        if (i != -1) {
            A00(anonymousClass293).A08(enumC100444yX, C0PC.A0h);
            A11.remove(i);
        }
        A11.add(C0PJ.A0q(str, "|", str2));
        String A0q = AbstractC65056Vlv.A0q("||", "", "", A11);
        Charset charset = C31D.A05;
        if (A0q.getBytes(charset).length > 4000) {
            A00(anonymousClass293).A08(enumC100444yX, C0PC.A0k);
            return;
        }
        final byte[] bytes = A0q.getBytes(charset);
        C0AX A00 = C0AT.A00(context);
        InterfaceC202413f interfaceC202413f = new InterfaceC202413f() { // from class: X.3w3
            @Override // X.InterfaceC202413f
            public byte[] toByteArray() {
                return bytes;
            }
        };
        EnumC28151EIv enumC28151EIv = EnumC28151EIv.A02;
        (z ? A00.A0C(interfaceC202413f, enumC28151EIv, "") : A00.A0D(interfaceC202413f, enumC28151EIv, "")).A04(new C76950b5B(4, fbUserSession, enumC100444yX, anonymousClass293));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r0.length() == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(FbUserSession fbUserSession, AnonymousClass293 anonymousClass293, String str) {
        int i;
        if ("facebook_cloud_nonce".equals(str)) {
            return true;
        }
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        AbstractC02420Ci.A05("MaaBlockStoreHelper.isDblEnabledForUser", 1364353069);
        try {
            DblLiteCredentials A01 = ((AnonymousClass295) C57822wX.A01(17296)).A01(str2);
            boolean z = (A01 == null || (r0 = A01.nonce) == null) ? false : true;
            AbstractC02420Ci.A00(-2047267079);
            if (z) {
                if (System.currentTimeMillis() - A01(anonymousClass293).COS((C21391Aa) C1Os.A0e.A0B(str2), 0L) > 604800000) {
                    AbstractC02420Ci.A05("MaaBlockStoreHelper.logRefreshBlockStoreEvent", 727062185);
                    try {
                        A00(anonymousClass293).A08(EnumC100444yX.A05, C0PC.A0q);
                        AbstractC02420Ci.A00(-84578029);
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        i = -1022069257;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
            }
            return false;
        } catch (Throwable th2) {
            th = th2;
            i = 670962906;
        }
    }

    public final C42722Hw A05(Context context) {
        int A03 = GoogleApiAvailability.A00.A03(context, 12451000);
        if ((A03 == 0 || A03 == 2) && Build.VERSION.SDK_INT >= 29) {
            return C0AT.A00(context).A0E(EnumC28151EIv.A02, "");
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r2 == 2) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A06(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        int A03 = GoogleApiAvailability.A00.A03(context, 12451000);
        boolean z = A03 == 0;
        if (!z) {
            return C0PC.A0C;
        }
        C42722Hw A0B = C0AT.A00(context).A0B();
        try {
            A0B.A00.await();
        } catch (InterruptedException unused) {
        }
        Boolean bool = (Boolean) A0B.A03;
        return !(bool != null ? bool.booleanValue() : false) ? C0PC.A01 : C0PC.A00;
    }

    public final void A07(final Context context, final FbUserSession fbUserSession, final EnumC100444yX enumC100444yX, final Integer num, final String str, final String str2) {
        AbstractC213819z.A1G(fbUserSession, str, str2, context);
        C65054Vlt.A0y(enumC100444yX);
        if (Build.VERSION.SDK_INT >= 29) {
            C0AT.A00(context).A0E(EnumC28151EIv.A02, "").A04(new C4D7() { // from class: X.3pW
                @Override // X.C4D7
                public /* bridge */ /* synthetic */ void GBk(Object obj) {
                    EnumC100444yX enumC100444yX2;
                    C99414wO A00;
                    Integer num2;
                    AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
                    if (abstractC14480qb != null) {
                        if (abstractC14480qb instanceof C04410Lr) {
                            AnonymousClass293 anonymousClass293 = this;
                            FbUserSession fbUserSession2 = fbUserSession;
                            String str3 = str;
                            String str4 = str2;
                            Context context2 = context;
                            boolean A1U = AnonymousClass001.A1U(C0PC.A00, num);
                            enumC100444yX2 = enumC100444yX;
                            AnonymousClass293.A03(context2, fbUserSession2, enumC100444yX2, anonymousClass293, str3, str4, new String(((C04410Lr) abstractC14480qb).A00, C31D.A05), A1U);
                            A00 = AnonymousClass293.A00(anonymousClass293);
                            num2 = C0PC.A0n;
                        } else if (abstractC14480qb instanceof C14020po) {
                            AnonymousClass293 anonymousClass2932 = this;
                            FbUserSession fbUserSession3 = fbUserSession;
                            String str5 = str;
                            String str6 = str2;
                            Context context3 = context;
                            boolean A1U2 = AnonymousClass001.A1U(C0PC.A00, num);
                            enumC100444yX2 = enumC100444yX;
                            AnonymousClass293.A03(context3, fbUserSession3, enumC100444yX2, anonymousClass2932, str5, str6, "", A1U2);
                            A00 = AnonymousClass293.A00(anonymousClass2932);
                            num2 = C0PC.A0o;
                        } else {
                            if (!(abstractC14480qb instanceof C14350qO)) {
                                throw AbstractC213519w.A1A();
                            }
                            AnonymousClass293 anonymousClass2933 = this;
                            FbUserSession fbUserSession4 = fbUserSession;
                            String str7 = str;
                            String str8 = str2;
                            Context context4 = context;
                            boolean A1U3 = AnonymousClass001.A1U(C0PC.A00, num);
                            enumC100444yX2 = enumC100444yX;
                            AnonymousClass293.A03(context4, fbUserSession4, enumC100444yX2, anonymousClass2933, str7, str8, "", A1U3);
                            A00 = AnonymousClass293.A00(anonymousClass2933);
                            num2 = C0PC.A0p;
                        }
                        A00.A08(enumC100444yX2, num2);
                    }
                }
            });
        } else {
            A03(context, fbUserSession, enumC100444yX, this, str, str2, "", AnonymousClass001.A1U(C0PC.A00, num));
        }
    }

    public final void A08(FbUserSession fbUserSession, Context context) {
        int i;
        int A03;
        AbstractC02420Ci.A05("MaaBlockStoreHelper.maybeCacheBlockStoreAccounts", -1567228513);
        try {
            FbSharedPreferences A01 = A01(this);
            C21391Aa c21391Aa = C1Os.A0U;
            if (A01.BJQ(c21391Aa, false) || (!((A03 = GoogleApiAvailability.A00.A03(context, 12451000)) == 0 || A03 == 2) || Build.VERSION.SDK_INT < 29)) {
                i = -1585483208;
            } else {
                AbstractC213619x.A1M(A01(this).edit(), c21391Aa, true);
                C0AT.A00(context).A0E(EnumC28151EIv.A02, "").A04(new C76950b5B(5, context, fbUserSession, this));
                i = -1562700242;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1480448070);
            throw th;
        }
    }

    public final void A09(FbUserSession fbUserSession, Context context) {
        C1FN.A06(C1EJ.A04(C1EI.A04), new C49X(context, fbUserSession, this, null, 0), C1EJ.A0A());
    }
}
