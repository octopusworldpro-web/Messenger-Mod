package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class EnumC95544oy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95544oy[] A01;
    public static final EnumC95544oy A02;
    public static final EnumC95544oy A03;
    public static final EnumC95544oy A04;
    public static final EnumC95544oy A05;
    public static final EnumC95544oy A06;
    public static final EnumC95544oy A07;
    public static final EnumC95544oy A08;
    public static final EnumC95544oy A09;
    public final EnumC36141ti tabType;

    static {
        EnumC95544oy enumC95544oy = new EnumC95544oy(EnumC36141ti.INBOX, "CHATS", 0);
        A02 = enumC95544oy;
        EnumC95544oy enumC95544oy2 = new EnumC95544oy() { // from class: X.4oz
            {
                EnumC36141ti enumC36141ti = EnumC36141ti.PEOPLE;
            }
        };
        A08 = enumC95544oy2;
        EnumC95544oy enumC95544oy3 = new EnumC95544oy(EnumC36141ti.MONTAGE, "STORIES", 2);
        A09 = enumC95544oy3;
        EnumC95544oy enumC95544oy4 = new EnumC95544oy() { // from class: X.4p0
            {
                EnumC36141ti enumC36141ti = EnumC36141ti.CLOSE_FRIENDS;
            }
        };
        A04 = enumC95544oy4;
        EnumC95544oy enumC95544oy5 = new EnumC95544oy() { // from class: X.4p1
            {
                EnumC36141ti enumC36141ti = EnumC36141ti.AI;
            }
        };
        A06 = enumC95544oy5;
        EnumC95544oy enumC95544oy6 = new EnumC95544oy() { // from class: X.4p2
            {
                EnumC36141ti enumC36141ti = EnumC36141ti.JEWEL;
            }
        };
        A05 = enumC95544oy6;
        EnumC95544oy enumC95544oy7 = new EnumC95544oy() { // from class: X.4p3
            {
                EnumC36141ti enumC36141ti = EnumC36141ti.ME_SETTING;
            }
        };
        A07 = enumC95544oy7;
        EnumC95544oy enumC95544oy8 = new EnumC95544oy() { // from class: X.4p4
            {
                EnumC36141ti enumC36141ti = EnumC36141ti.CREATION;
            }
        };
        A03 = enumC95544oy8;
        EnumC95544oy[] enumC95544oyArr = {enumC95544oy, enumC95544oy2, enumC95544oy3, enumC95544oy4, enumC95544oy5, enumC95544oy6, enumC95544oy7, enumC95544oy8};
        A01 = enumC95544oyArr;
        A00 = new C3BA(enumC95544oyArr);
    }

    public EnumC95544oy(EnumC36141ti enumC36141ti, String str, int i) {
        this.tabType = enumC36141ti;
    }

    public static EnumC95544oy valueOf(String str) {
        return (EnumC95544oy) Enum.valueOf(EnumC95544oy.class, str);
    }

    public static EnumC95544oy[] values() {
        return (EnumC95544oy[]) A01.clone();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r1.equals("stories+people") == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00da A[PHI: r1
      0x00da: PHI (r1v3 X.4oy) = (r1v0 X.4oy), (r1v2 X.4oy), (r1v4 X.4oy) binds: [B:41:0x009c, B:21:0x0066, B:5:0x0018] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC95544oy A00(FbUserSession fbUserSession) {
        InterfaceC71778YoF A042;
        long j;
        EnumC95544oy enumC95544oy;
        if (this instanceof C95564p0) {
            A042 = (InterfaceC71778YoF) C57822wX.A01(18156);
            j = 72344094126456435L;
        } else if (this instanceof C95584p4) {
            A042 = C59412zN.A04();
            j = 72344094127046265L;
        } else {
            if (!(this instanceof C95554oz)) {
                if (this instanceof C4p3) {
                    enumC95544oy = this;
                    if (C36931vP.A00()) {
                    }
                } else if (this instanceof C95574p1) {
                    A042 = C59412zN.A04();
                    j = 72344094127177339L;
                } else if (!(this instanceof C4p2) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253041557954L) || ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318359419958486L)) {
                    return this;
                }
                return null;
            }
            if (A04.A00(fbUserSession) != null) {
                return null;
            }
            String A002 = ((C37011vZ) C57822wX.A01(17123)).A00();
            switch (A002.hashCode()) {
                case -1884266413:
                    if (A002.equals(AbstractC213419v.A00(555))) {
                        return A09;
                    }
                    enumC95544oy = A09;
                    if (!((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession) && ((C37001vY) C57822wX.A01(17122)).A01(fbUserSession)) {
                        return enumC95544oy;
                    }
                case -991808881:
                    if (A002.equals("people")) {
                        return this;
                    }
                    enumC95544oy = A09;
                    return !((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession) ? null : null;
                case 3387192:
                    if (A002.equals("none")) {
                        return null;
                    }
                    enumC95544oy = A09;
                    if (!((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession)) {
                    }
                    break;
                case 817058503:
                    break;
                default:
                    enumC95544oy = A09;
                    if (!((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession)) {
                    }
                    break;
            }
        }
        enumC95544oy = this;
        if (!((MobileConfigUnsafeContext) A042).BJN(j)) {
            return null;
        }
    }
}
