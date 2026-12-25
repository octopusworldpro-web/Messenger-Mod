package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.List;
import java.util.ListIterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dD0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84229dD0 {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC84229dD0[] A02;
    public static final EnumC84229dD0 A03;
    public static final EnumC84229dD0 A04;
    public static final EnumC84229dD0 A05;

    static {
        EnumC84229dD0 enumC84229dD0 = new EnumC84229dD0("WATCH_FEED", 0);
        A05 = enumC84229dD0;
        EnumC84229dD0 enumC84229dD02 = new EnumC84229dD0("FB_SHORTS", 1);
        A03 = enumC84229dD02;
        EnumC84229dD0 enumC84229dD03 = new EnumC84229dD0("UNKOWN", 2);
        A04 = enumC84229dD03;
        EnumC84229dD0[] enumC84229dD0Arr = {enumC84229dD0, enumC84229dD02, enumC84229dD03};
        A02 = enumC84229dD0Arr;
        A01 = C3BA.A00(enumC84229dD0Arr);
        A00 = C0T0.A00(C0PC.A01, new C65091VmZ(1));
    }

    public EnumC84229dD0(String str, int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r0 != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC84229dD0 A00(String str, String str2) {
        PlayerOrigin playerOrigin;
        boolean A1W;
        List list;
        List list2;
        List list3;
        boolean A1Z = AbstractC213719y.A1Z(A00);
        if ("fb_shorts_viewer".equals(str2)) {
            return A03;
        }
        if (A1Z) {
            String obj = EnumC1422478m.A1C.toString();
            if (!str.equals(obj)) {
                int A0X = AbstractC27628Dw9.A0X(str, "::", 0, false);
                int length = obj.length();
                if (A0X == length) {
                    if (str2.length() <= 0) {
                        int i = A0X + 2;
                        int A0X2 = AbstractC27628Dw9.A0X(str, "::", i, false);
                        if (A0X2 < 0) {
                            A0X2 = str.length();
                        }
                        if (str.regionMatches(true, 0, obj, 0, length) && A0X2 - i == 4) {
                            A1W = str.regionMatches(i, "feed", 0, 4);
                        }
                    } else if (str.regionMatches(0, obj, 0, length)) {
                        A1W = "feed".equals(str2);
                    }
                }
            }
            return A05;
        }
        if (str.length() != 0) {
            List A052 = AbstractC27617Dvx.A0s("::").A05(str, 0);
            if (!A052.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A052);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A052, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            EnumC1422478m A002 = EnumC1422478m.A00(AnonymousClass001.A1b(list, 0)[0]);
            if (A002 != EnumC1422478m.A19) {
                if (str2.length() != 0) {
                    List A0X3 = C4NB.A0X(str, "::", 0);
                    if (!A0X3.isEmpty()) {
                        ListIterator A0p2 = AbstractC213619x.A0p(A0X3);
                        while (A0p2.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p2) != 0) {
                                list2 = C3B7.A04(A0X3, A0p2);
                                break;
                            }
                        }
                    }
                    list2 = C92368fay.A00;
                    playerOrigin = new PlayerOrigin(AnonymousClass001.A1b(list2, 0)[0], str2);
                } else if (AbstractC27628Dw9.A1U(str, "::", false)) {
                    List A0X4 = C4NB.A0X(str, "::", 0);
                    if (!A0X4.isEmpty()) {
                        ListIterator A0p3 = AbstractC213619x.A0p(A0X4);
                        while (A0p3.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p3) != 0) {
                                list3 = C3B7.A04(A0X4, A0p3);
                                break;
                            }
                        }
                    }
                    list3 = C92368fay.A00;
                    playerOrigin = new PlayerOrigin(A002, AnonymousClass001.A1b(list3, 0)[1]);
                }
                if (!playerOrigin.equals(PlayerOrigin.A0j)) {
                    A1W = AbstractC81185cHp.A1W(EnumC1422478m.A1C, str);
                }
                return A05;
            }
        }
        playerOrigin = PlayerOrigin.A0g;
        if (!playerOrigin.equals(PlayerOrigin.A0j)) {
        }
        return A05;
        return A04;
    }

    public static EnumC84229dD0 valueOf(String str) {
        return (EnumC84229dD0) Enum.valueOf(EnumC84229dD0.class, str);
    }

    public static EnumC84229dD0[] values() {
        return (EnumC84229dD0[]) A02.clone();
    }
}
