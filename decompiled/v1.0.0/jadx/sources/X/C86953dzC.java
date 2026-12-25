package X;

/* renamed from: X.dzC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86953dzC {
    public static final C86953dzC A00 = new C86953dzC();

    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f A[ADDED_TO_REGION, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(EnumC60727Trl enumC60727Trl, EnumC60834TtV enumC60834TtV, String str, String str2) {
        boolean contains;
        int ordinal;
        String str3;
        if (str2 != null && str2.equals(str)) {
            str2 = null;
        }
        UCP ucp = UCP.$redex_init_class;
        int ordinal2 = enumC60834TtV.ordinal();
        if (ordinal2 == 0) {
            if ("BIRTHDAY".equals(str)) {
                if (str2 != null && str2.length() != 0) {
                    contains = AbstractC57732wO.A0S(new String[]{"BIRTHDAY_TODAY", "BIRTHDAY_PAST", "BIRTHDAY_FUTURE"}).contains(str2);
                    if (!contains) {
                    }
                }
            }
            return false;
        }
        if (ordinal2 != 10) {
            if (ordinal2 != 5) {
                if (ordinal2 == 6 && "MAJOR_LIFE_EVENT".equals(str) && enumC60727Trl != null) {
                    int ordinal3 = enumC60727Trl.ordinal();
                    if (ordinal3 != 4) {
                        if (ordinal3 == 3) {
                            str3 = "HAD_BABY";
                        }
                        ordinal = enumC60727Trl.ordinal();
                        if (ordinal != 2) {
                            str3 = "NEW_RELATIONSHIP";
                        } else if (ordinal == 0) {
                            str3 = "ENGAGED";
                        } else if (ordinal == 1) {
                            str3 = "MARRIED";
                        }
                    } else {
                        str3 = "MOVED";
                    }
                }
                return false;
            }
            if ("MAJOR_LIFE_EVENT".equals(str) && enumC60727Trl != null) {
                switch (enumC60727Trl.ordinal()) {
                    case 2:
                        str3 = "INFERRED_RELATIONSHIP";
                        break;
                    case 3:
                        str3 = "INFERRED_CHILD";
                        break;
                    case 4:
                        str3 = "INFERRED_MOVE";
                        break;
                    case 5:
                        str3 = "INFERRED_ACADEMIC";
                        break;
                    case 6:
                        str3 = "INFERRED_CAREER";
                        break;
                    case 7:
                        str3 = "INFERRED_PET";
                        break;
                    default:
                        return false;
                }
            }
            return false;
            if (!contains) {
                return false;
            }
        } else {
            if (!"MAJOR_LIFE_EVENT".equals(str) || enumC60727Trl == null) {
                return false;
            }
            ordinal = enumC60727Trl.ordinal();
            if (ordinal != 2) {
            }
        }
        contains = str3.equals(str2);
        if (!contains) {
        }
        return true;
    }
}
