package X;

import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;

/* renamed from: X.4e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89854e4 extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C89854e4 A00 = new C89854e4();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        String A002;
        C65054Vlt.A17(abstractC92380fbA, 0);
        FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = new FxCalAccountInternalOnlyDONOTUSE("", "", "", "", "", "", "", "");
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            switch (A01.hashCode()) {
                case -803333011:
                    if (A01.equals("account_id")) {
                        A002 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A002 == null) {
                            break;
                        } else {
                            fxCalAccountInternalOnlyDONOTUSE.A00 = A002;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case -265713450:
                    if (A01.equals("username")) {
                        String A003 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A003 != null) {
                            fxCalAccountInternalOnlyDONOTUSE.A07 = A003;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case -213906314:
                    if (A01.equals("obfuscated_id")) {
                        String A004 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A004 != null) {
                            fxCalAccountInternalOnlyDONOTUSE.A05 = A004;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case 715085080:
                    if (A01.equals("profile_picture_url")) {
                        String A005 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A005 != null) {
                            fxCalAccountInternalOnlyDONOTUSE.A06 = A005;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case 1091239261:
                    if (A01.equals("account_name")) {
                        String A006 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A006 != null) {
                            fxCalAccountInternalOnlyDONOTUSE.A04 = A006;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case 1091441164:
                    if (A01.equals("account_type")) {
                        A002 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A002 == null) {
                            break;
                        } else {
                            fxCalAccountInternalOnlyDONOTUSE.A01 = A002;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case 1185969164:
                    if (A01.equals("link_state")) {
                        String A007 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A007 != null) {
                            fxCalAccountInternalOnlyDONOTUSE.A03 = A007;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                case 2066216136:
                    if (A01.equals("instagram_id")) {
                        String A008 = AbstractC89844e3.A00(abstractC92380fbA);
                        if (A008 != null) {
                            fxCalAccountInternalOnlyDONOTUSE.A02 = A008;
                        }
                    } else {
                        continue;
                    }
                    abstractC92380fbA.A1r();
                default:
                    abstractC92380fbA.A1r();
            }
            AbstractC89844e3.A03(A002);
            throw C0PS.createAndThrow();
        }
        return fxCalAccountInternalOnlyDONOTUSE;
    }
}
