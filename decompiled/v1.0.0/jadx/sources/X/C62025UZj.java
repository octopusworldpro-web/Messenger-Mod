package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UZj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62025UZj {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public C62025UZj(Integer num, String str) {
        C65054Vlt.A14(str);
        this.A00 = num;
        this.A02 = str;
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("Sticker section tab id must not be empty");
        }
        this.A01 = AbstractC27617Dvx.A0c(A02(num), str);
    }

    public static final C62025UZj A00(AbstractC57903SgN abstractC57903SgN) {
        Integer num;
        C65054Vlt.A13(abstractC57903SgN);
        String str = abstractC57903SgN.A05;
        if (str.length() == 0) {
            return null;
        }
        if (abstractC57903SgN instanceof C60493Tjc) {
            num = C0PC.A00;
        } else if (abstractC57903SgN instanceof C60491Tja) {
            num = C0PC.A0C;
        } else if (abstractC57903SgN instanceof C96Y) {
            num = C0PC.A0N;
        } else if (abstractC57903SgN instanceof C60492Tjb) {
            num = C0PC.A0Y;
        } else if (abstractC57903SgN instanceof B1G) {
            num = C0PC.A0j;
        } else {
            if (!(abstractC57903SgN instanceof B1F)) {
                return null;
            }
            num = C0PC.A0u;
        }
        return new C62025UZj(num, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085 A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(String str, List list) {
        boolean z;
        int A0Q = AbstractC27628Dw9.A0Q(str, ':', 0);
        C62025UZj c62025UZj = null;
        if (A0Q > 0 && A0Q < str.length() - 1) {
            int i = 0;
            String substring = str.substring(0, A0Q);
            Integer[] A00 = C0PC.A00(7);
            int length = A00.length;
            while (true) {
                if (i >= length) {
                    break;
                }
                Integer num = A00[i];
                if (substring.equals(A02(num))) {
                    c62025UZj = new C62025UZj(num, str.substring(A0Q + 1));
                    break;
                }
                i++;
            }
        }
        if (c62025UZj != null) {
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (it.hasNext()) {
                    AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) it.next();
                    C65054Vlt.A17(abstractC57903SgN, 0);
                    switch (c62025UZj.A00.intValue()) {
                        case 0:
                            z = abstractC57903SgN instanceof C60493Tjc;
                            if (z && C65054Vlt.areEqual(abstractC57903SgN.A05, c62025UZj.A02)) {
                                break;
                            }
                            i2++;
                            break;
                        case 1:
                            i2++;
                        case 2:
                            z = abstractC57903SgN instanceof C60491Tja;
                            if (z) {
                                break;
                            } else {
                                continue;
                            }
                            i2++;
                        case 3:
                            z = abstractC57903SgN instanceof C96Y;
                            if (z) {
                            }
                            i2++;
                            break;
                        case 4:
                            z = abstractC57903SgN instanceof C60492Tjb;
                            if (z) {
                            }
                            i2++;
                            break;
                        case 5:
                            z = abstractC57903SgN instanceof B1G;
                            if (z) {
                            }
                            i2++;
                            break;
                        case 6:
                            z = abstractC57903SgN instanceof B1F;
                            if (z) {
                            }
                            i2++;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    i2 = -1;
                }
            }
            Integer valueOf = Integer.valueOf(i2);
            if (valueOf.intValue() >= 0) {
                return valueOf;
            }
        }
        return null;
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "generated_search";
            case 2:
                return "recent";
            case 3:
                return "favorite";
            case 4:
                return AbstractC23092Baa.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
            case 5:
                return "avatar";
            case 6:
                return "pack";
            default:
                return "search_initial";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62025UZj) {
                C62025UZj c62025UZj = (C62025UZj) obj;
                if (this.A00 != c62025UZj.A00 || !this.A02.equals(c62025UZj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "GENERATED_SEARCH";
                break;
            case 2:
                str = "RECENT";
                break;
            case 3:
                str = "FAVORITE";
                break;
            case 4:
                str = "TRENDING";
                break;
            case 5:
                str = "AVATAR";
                break;
            case 6:
                str = "PACK";
                break;
            default:
                str = "SEARCH_INITIAL";
                break;
        }
        return C5N9.A08(this.A02, AbstractC27625Dw5.A09(str, intValue));
    }
}
