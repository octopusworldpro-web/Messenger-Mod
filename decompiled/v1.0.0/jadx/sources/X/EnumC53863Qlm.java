package X;

import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53863Qlm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53863Qlm[] A01;
    public static final EnumC53863Qlm A02;
    public static final EnumC53863Qlm A03;
    public static final EnumC53863Qlm A04;
    public static final EnumC53863Qlm A05;
    public static final EnumC53863Qlm A06;
    public static final EnumC53863Qlm A07;
    public static final EnumC53863Qlm A08;

    static {
        EnumC53863Qlm enumC53863Qlm = new EnumC53863Qlm("OPEN_LINK", 0);
        A05 = enumC53863Qlm;
        EnumC53863Qlm enumC53863Qlm2 = new EnumC53863Qlm("SEND_EMAIL", 1);
        A07 = enumC53863Qlm2;
        EnumC53863Qlm enumC53863Qlm3 = new EnumC53863Qlm("CALL", 2);
        A02 = enumC53863Qlm3;
        EnumC53863Qlm enumC53863Qlm4 = new EnumC53863Qlm("SEND_SMS", 3);
        A08 = enumC53863Qlm4;
        EnumC53863Qlm enumC53863Qlm5 = new EnumC53863Qlm("OPEN_IN_MAPS", 4);
        A04 = enumC53863Qlm5;
        EnumC53863Qlm enumC53863Qlm6 = new EnumC53863Qlm("SAVE_CONTACT", 5);
        A06 = enumC53863Qlm6;
        EnumC53863Qlm enumC53863Qlm7 = new EnumC53863Qlm("COPY", 6);
        A03 = enumC53863Qlm7;
        EnumC53863Qlm[] enumC53863QlmArr = {enumC53863Qlm, enumC53863Qlm2, enumC53863Qlm3, enumC53863Qlm4, enumC53863Qlm5, enumC53863Qlm6, enumC53863Qlm7};
        A01 = enumC53863QlmArr;
        A00 = C3BA.A00(enumC53863QlmArr);
    }

    public EnumC53863Qlm(String str, int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r3.equals("https") != false) goto L12;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(android.net.Uri uri, boolean z) {
        EnumC53863Qlm[] enumC53863QlmArr;
        EnumC53863Qlm enumC53863Qlm;
        String scheme = uri.getScheme();
        if (scheme != null) {
            String A11 = C5NA.A11(scheme);
            switch (A11.hashCode()) {
                case -1081572750:
                    if (A11.equals("mailto")) {
                        enumC53863QlmArr = new EnumC53863Qlm[]{A07, A06, A03};
                        break;
                    }
                    break;
                case 102225:
                    if (A11.equals("geo")) {
                        enumC53863QlmArr = new EnumC53863Qlm[2];
                        enumC53863Qlm = A04;
                        enumC53863QlmArr[0] = enumC53863Qlm;
                        enumC53863QlmArr[1] = A03;
                        break;
                    }
                    break;
                case 114715:
                    if (A11.equals("tel")) {
                        if (!z) {
                            break;
                        } else {
                            enumC53863QlmArr = new EnumC53863Qlm[]{A02, A08, A06, A03};
                            break;
                        }
                    }
                    break;
                case 3213448:
                    if (!A11.equals("http")) {
                    }
                    enumC53863QlmArr = new EnumC53863Qlm[2];
                    enumC53863Qlm = A05;
                    enumC53863QlmArr[0] = enumC53863Qlm;
                    enumC53863QlmArr[1] = A03;
                    break;
                case 99617003:
                    break;
            }
        }
        return null;
    }

    public static EnumC53863Qlm valueOf(String str) {
        return (EnumC53863Qlm) Enum.valueOf(EnumC53863Qlm.class, str);
    }

    public static EnumC53863Qlm[] values() {
        return (EnumC53863Qlm[]) A01.clone();
    }
}
