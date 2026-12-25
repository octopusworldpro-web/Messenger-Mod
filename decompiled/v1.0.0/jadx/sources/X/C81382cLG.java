package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.HashSet;

/* renamed from: X.cLG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81382cLG extends HashSet {
    public final int $t;

    public C81382cLG(int i) {
        Object obj;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                addAll(AnonymousClass096.A0u);
                addAll(AnonymousClass096.A0w);
                add(C04Y.A1V);
                obj = C04Y.A2q;
                add(obj);
            case 1:
                add(EnumC81385cLJ.A04);
                obj = EnumC81385cLJ.A02;
                add(obj);
            case 2:
                A00("alps", "M4_Note", this);
                A00("HTC", "HTC One M9", this);
                A00("HTC", "0PJA10", this);
                A00("HTC", "HTC 0PJA10", this);
                A00("HTC", "HTC_0PJA10", this);
                A00("HTC", "HTC_M9u", this);
                A00("HTC", "0PJA2", this);
                A00("HTC", "HTC6535LRA", this);
                A00("HTC", "HTC6535LVW", this);
                str = "Huawei";
                A00("Huawei", "ALP-L09", this);
                A00("Huawei", "ALP-L29", this);
                A00("Huawei", "ALP-AL00", this);
                A00("Huawei", "ALP-TL00", this);
                A00("Huawei", "BLP-L09", this);
                A00("Huawei", "BLP-L29", this);
                A00("Huawei", "BLP-AL00", this);
                A00("Huawei", "BLP-TL00", this);
                A00("Google", "Pixel", this);
                A00("Google", "Pixel XL", this);
                A00("Google", "Pixel 2", this);
                A00("Google", "Pixel 2 XL", this);
                str2 = "Nexus 6P";
                break;
            case 3:
                if (!AnonymousClass970.A01('U', 'K', '5')) {
                    str = "samsung";
                    A00("samsung", "SM-G991B", this);
                    A00("samsung", "SM-G991N", this);
                    A00("samsung", "SM-G996B", this);
                    A00("samsung", "SM-G996N", this);
                    A00("samsung", "SM-G998B", this);
                    str2 = "SM-G998N";
                    break;
                } else {
                    return;
                }
            case 4:
                add(C1PO.A05);
                add(C1PO.A06);
                add(C1PO.A07);
                add(C1PO.A09);
                add(C1PO.A08);
                obj = C1PO.A0B;
                add(obj);
            case 5:
                add(EnumC81869cTS.A0B);
                add(EnumC81869cTS.A0A);
                add(EnumC81869cTS.A05);
                add(EnumC81869cTS.A03);
                add(EnumC81869cTS.A09);
                add(EnumC81869cTS.A07);
                add(EnumC81869cTS.A06);
                obj = EnumC81869cTS.A0C;
                add(obj);
            default:
                add(EnumC81869cTS.A0B);
                add(EnumC81869cTS.A05);
                add(EnumC81869cTS.A09);
                add(EnumC81869cTS.A0D);
                add(EnumC81869cTS.A04);
                obj = EnumC81869cTS.A08;
                add(obj);
        }
        obj = new C1849696z(str, str2);
        add(obj);
    }

    @NeverInline
    public static void A00(String str, String str2, AbstractCollection abstractCollection) {
        abstractCollection.add(new C1849696z(str, str2));
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof C04X) {
                    return super.contains(obj);
                }
                return false;
            case 1:
            case 2:
            case 3:
            default:
                return super.contains(obj);
            case 4:
                if (obj instanceof C1PO) {
                    return super.contains(obj);
                }
                return false;
            case 5:
                if (obj instanceof EnumC81869cTS) {
                    return super.contains(obj);
                }
                return false;
            case 6:
                if (obj instanceof EnumC81869cTS) {
                    return super.contains(obj);
                }
                return false;
        }
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof C04X) {
                    return super.remove(obj);
                }
                return false;
            case 1:
            case 2:
            case 3:
            default:
                return super.remove(obj);
            case 4:
                if (obj instanceof C1PO) {
                    return super.remove(obj);
                }
                return false;
            case 5:
                if (obj instanceof EnumC81869cTS) {
                    return super.remove(obj);
                }
                return false;
            case 6:
                if (obj instanceof EnumC81869cTS) {
                    return super.remove(obj);
                }
                return false;
        }
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 0:
                return super.size();
            case 1:
            case 2:
            case 3:
            default:
                return super.size();
            case 4:
                return super.size();
            case 5:
                return super.size();
            case 6:
                return super.size();
        }
    }
}
