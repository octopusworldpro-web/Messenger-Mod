package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95342gbF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95342gbF[] A01;
    public static final EnumC95342gbF A02;
    public static final EnumC95342gbF A03;
    public static final EnumC95342gbF A04;
    public static final EnumC95342gbF A05;
    public static final EnumC95342gbF A06;
    public static final EnumC95342gbF A07;
    public static final EnumC95342gbF A08;
    public static final EnumC95342gbF A09;
    public static final EnumC95342gbF A0A;
    public static final EnumC95342gbF A0B;

    static {
        EnumC95342gbF enumC95342gbF = new EnumC95342gbF("USER", 0);
        A0B = enumC95342gbF;
        EnumC95342gbF enumC95342gbF2 = new EnumC95342gbF("PERCENT", 1);
        A08 = enumC95342gbF2;
        EnumC95342gbF enumC95342gbF3 = new EnumC95342gbF("EM", 2);
        A03 = enumC95342gbF3;
        EnumC95342gbF enumC95342gbF4 = new EnumC95342gbF("EX", 3);
        A04 = enumC95342gbF4;
        EnumC95342gbF enumC95342gbF5 = new EnumC95342gbF("PX", 4);
        A0A = enumC95342gbF5;
        EnumC95342gbF enumC95342gbF6 = new EnumC95342gbF("PT", 5);
        A09 = enumC95342gbF6;
        EnumC95342gbF enumC95342gbF7 = new EnumC95342gbF("PC", 6);
        A07 = enumC95342gbF7;
        EnumC95342gbF enumC95342gbF8 = new EnumC95342gbF("MM", 7);
        A06 = enumC95342gbF8;
        EnumC95342gbF enumC95342gbF9 = new EnumC95342gbF("CM", 8);
        A02 = enumC95342gbF9;
        EnumC95342gbF enumC95342gbF10 = new EnumC95342gbF("IN", 9);
        A05 = enumC95342gbF10;
        EnumC95342gbF[] enumC95342gbFArr = {enumC95342gbF, enumC95342gbF2, enumC95342gbF3, enumC95342gbF4, enumC95342gbF5, enumC95342gbF6, enumC95342gbF7, enumC95342gbF8, enumC95342gbF9, enumC95342gbF10};
        A01 = enumC95342gbFArr;
        A00 = C3BA.A00(enumC95342gbFArr);
    }

    public EnumC95342gbF(String str, int i) {
    }

    public static final EnumC95342gbF A00(String str) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode == -678927291) {
                if (str.equals("percent")) {
                    return A08;
                }
                return null;
            }
            if (hashCode == 3178) {
                if (str.equals("cm")) {
                    return A02;
                }
                return null;
            }
            if (hashCode == 3240) {
                if (str.equals("em")) {
                    return A03;
                }
                return null;
            }
            if (hashCode == 3251) {
                if (str.equals("ex")) {
                    return A04;
                }
                return null;
            }
            if (hashCode == 3365) {
                if (str.equals("in")) {
                    return A05;
                }
                return null;
            }
            if (hashCode == 3488) {
                if (str.equals("mm")) {
                    return A06;
                }
                return null;
            }
            if (hashCode == 3571) {
                if (str.equals("pc")) {
                    return A07;
                }
                return null;
            }
            if (hashCode == 3588) {
                if (str.equals("pt")) {
                    return A09;
                }
                return null;
            }
            if (hashCode == 3592) {
                if (str.equals("px")) {
                    return A0A;
                }
                return null;
            }
            if (hashCode != 3599307 || !str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) {
                return null;
            }
        }
        return A0B;
    }

    public static EnumC95342gbF valueOf(String str) {
        return (EnumC95342gbF) Enum.valueOf(EnumC95342gbF.class, str);
    }

    public static EnumC95342gbF[] values() {
        return (EnumC95342gbF[]) A01.clone();
    }
}
