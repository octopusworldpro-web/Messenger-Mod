package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class EnumC104542jnU {
    public static final /* synthetic */ EnumC104542jnU[] A00 = {new C104490jmW(0), new C104490jmW(1), new C104490jmW(2), new C104490jmW(3), new C104490jmW(4), new C104490jmW(5), new C104490jmW(6), new C104490jmW(7)};

    /* JADX INFO: Fake field, exist only in values array */
    EnumC104542jnU EF3;

    public EnumC104542jnU(String str, int i) {
    }

    public static EnumC104542jnU[] values() {
        return (EnumC104542jnU[]) A00.clone();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int i7;
        switch (((C104490jmW) this).$t) {
            case 0:
                i3 = i + i2;
                z = true;
                i4 = i3 & 1;
                if (i4 == 0) {
                    return false;
                }
                return z;
            case 1:
                z = true;
                i4 = i & 1;
                if (i4 == 0) {
                }
                break;
            case 2:
                i5 = i2 % 3;
                if (i5 == 0) {
                    return true;
                }
                break;
            case 3:
                i5 = (i + i2) % 3;
                if (i5 == 0) {
                }
                break;
            case 4:
                i6 = i / 2;
                i7 = i2 / 3;
                i3 = i6 + i7;
                z = true;
                i4 = i3 & 1;
                if (i4 == 0) {
                }
                break;
            case 5:
                i5 = (i * i2) % 6;
                if (i5 == 0) {
                }
                break;
            case 6:
                if ((i * i2) % 6 < 3) {
                    return true;
                }
                break;
            default:
                i6 = i + i2;
                i7 = (i * i2) % 3;
                i3 = i6 + i7;
                z = true;
                i4 = i3 & 1;
                if (i4 == 0) {
                }
                break;
        }
    }
}
