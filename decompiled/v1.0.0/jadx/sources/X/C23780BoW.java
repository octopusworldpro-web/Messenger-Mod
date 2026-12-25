package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BoW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23780BoW {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(81941);

    public static final FbSharedPreferences A00(C23780BoW c23780BoW) {
        Object DrS = c23780BoW.A01.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private final void A01() {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public final void A02(FbUserSession fbUserSession, EnumC23781BoX enumC23781BoX) {
        C65054Vlt.A17(fbUserSession, 0);
        long A04 = AnonymousClass001.A04(enumC23781BoX.maxImpressionCountQuery.invoke(C59412zN.A07()));
        FbSharedPreferences A00 = A00(this);
        C21401Ab c21401Ab = C2Iz.A0i;
        int CF4 = A00.CF4(c21401Ab.A0H(enumC23781BoX.storageKey), 0) + 1;
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz7(c21401Ab.A0H(enumC23781BoX.storageKey), CF4);
        C21401Ab A0H = C2Iz.A0j.A0H(enumC23781BoX.storageKey);
        A01();
        edit.Fz9(A0H, System.currentTimeMillis());
        edit.commit();
        if (CF4 >= A04) {
            A05(enumC23781BoX);
        }
    }

    public final void A03(EnumC23781BoX enumC23781BoX) {
        FbSharedPreferences A00 = A00(this);
        C21401Ab c21401Ab = C2Iz.A0i;
        int CF4 = A00.CF4(c21401Ab.A0H(enumC23781BoX.storageKey), 0) + 1;
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz7(c21401Ab.A0H(enumC23781BoX.storageKey), CF4);
        edit.commit();
    }

    public final void A04(EnumC23781BoX enumC23781BoX) {
        long doubleValue = ((long) ((Number) enumC23781BoX.coolDownTimeSecQuery.invoke(C59412zN.A07())).doubleValue()) * 1000;
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C21401Ab c21401Ab = C2Iz.A0j;
            long COS = ((FbSharedPreferences) DrS).COS(c21401Ab.A0H(enumC23781BoX.storageKey), 0L) + doubleValue;
            Object DrS2 = this.A00.DrS();
            if (DrS2 != null) {
                if (COS <= System.currentTimeMillis()) {
                    InterfaceC64555Vdf edit = A00(this).edit();
                    edit.Fz7(C2Iz.A0i.A0H(enumC23781BoX.storageKey), 0);
                    C21401Ab A0H = c21401Ab.A0H(enumC23781BoX.storageKey);
                    A01();
                    edit.Fz9(A0H, System.currentTimeMillis());
                    edit.commit();
                    return;
                }
                return;
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final void A05(EnumC23781BoX enumC23781BoX) {
        AbstractC213619x.A1M(A00(this).edit(), C2Iz.A0h.A0H(enumC23781BoX.storageKey), true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x006d, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r13) <= r3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(FbUserSession fbUserSession, EnumC23781BoX enumC23781BoX) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A00(this).BJQ(C2Iz.A0h.A0H(enumC23781BoX.storageKey), false)) {
            int CF4 = A00(this).CF4(C2Iz.A0i.A0H(enumC23781BoX.storageKey), 0);
            long COS = A00(this).COS(C2Iz.A0j.A0H(enumC23781BoX.storageKey), 0L);
            long A04 = AnonymousClass001.A04(enumC23781BoX.maxImpressionCountQuery.invoke(C59412zN.A07()));
            long doubleValue = ((long) ((Number) enumC23781BoX.coolDownTimeSecQuery.invoke(C59412zN.A07())).doubleValue()) * 1000;
            if (COS != 0) {
                A01();
            }
            if (CF4 < A04) {
                return true;
            }
        }
        return false;
    }

    public final boolean A07(EnumC23781BoX enumC23781BoX) {
        int CF4 = A00(this).CF4(C2Iz.A0i.A0H(enumC23781BoX.storageKey), 0);
        long A09 = AbstractC213719y.A09(A00(this), C2Iz.A0j.A0H(enumC23781BoX.storageKey));
        long A04 = AnonymousClass001.A04(enumC23781BoX.maxImpressionCountQuery.invoke(C59412zN.A07()));
        long doubleValue = A09 + (((long) ((Number) enumC23781BoX.coolDownTimeSecQuery.invoke(C59412zN.A07())).doubleValue()) * 1000);
        A01();
        return doubleValue <= System.currentTimeMillis() || ((long) CF4) < A04;
    }
}
