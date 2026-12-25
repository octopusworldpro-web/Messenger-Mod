package X;

import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;

/* renamed from: X.9xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC202169xP {
    public static final Integer A00(EnumC201449wC enumC201449wC) {
        switch (enumC201449wC.ordinal()) {
            case 0:
            case 1:
            case 3:
            case 4:
                return C0PC.A01;
            case 2:
                return C0PC.A0C;
            case 5:
            case 6:
                return C0PC.A0N;
            case 7:
                return C0PC.A0Y;
            case 8:
                return C0PC.A00;
            case 9:
                return C0PC.A0u;
            case 10:
            case 11:
                return C0PC.A0j;
            case 12:
                return C0PC.A15;
            case 13:
            case 14:
                return C0PC.A04;
            case 15:
            case 16:
                return C0PC.A1G;
            case 17:
            case 18:
                return C0PC.A1M;
            case 19:
            case 20:
            case 21:
                return C0PC.A02;
            case 22:
                return C0PC.A03;
            case 23:
                return C0PC.A05;
            default:
                return C0PC.A06;
        }
    }

    public static String A01(EnumC202079xG enumC202079xG) {
        return AbstractC202189xR.A00(A00(A04(enumC202079xG)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final java.util.Set A02(String str, EnumC201449wC enumC201449wC) {
        EnumC201449wC[] enumC201449wCArr;
        EnumC201449wC enumC201449wC2;
        EnumC201449wC enumC201449wC3;
        if (str != null) {
            switch (str.hashCode()) {
                case -751905909:
                    if (str.equals("Barcelona")) {
                        enumC201449wCArr = new EnumC201449wC[1];
                        enumC201449wC3 = EnumC201449wC.A0M;
                        enumC201449wCArr[0] = enumC201449wC3;
                        break;
                    }
                    enumC201449wCArr = new EnumC201449wC[1];
                    enumC201449wC3 = EnumC201449wC.A0N;
                    enumC201449wCArr[0] = enumC201449wC3;
                case 69888:
                    if (str.equals("FRL")) {
                        enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A0L, EnumC201449wC.A0J, EnumC201449wC.A0O};
                        break;
                    }
                    enumC201449wCArr = new EnumC201449wC[1];
                    enumC201449wC3 = EnumC201449wC.A0N;
                    enumC201449wCArr[0] = enumC201449wC3;
                    break;
                case 561774310:
                    if (str.equals("Facebook")) {
                        enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A05, EnumC201449wC.A0G};
                        break;
                    }
                    enumC201449wCArr = new EnumC201449wC[1];
                    enumC201449wC3 = EnumC201449wC.A0N;
                    enumC201449wCArr[0] = enumC201449wC3;
                    break;
                case 567859955:
                    if (str.equals("Messenger")) {
                        enumC201449wCArr = new EnumC201449wC[1];
                        enumC201449wC3 = EnumC201449wC.A0G;
                        enumC201449wCArr[0] = enumC201449wC3;
                        break;
                    }
                    enumC201449wCArr = new EnumC201449wC[1];
                    enumC201449wC3 = EnumC201449wC.A0N;
                    enumC201449wCArr[0] = enumC201449wC3;
                case 2032871314:
                    if (str.equals(AbstractC65047Vll.A00(21))) {
                        enumC201449wCArr = new EnumC201449wC[1];
                        enumC201449wC3 = EnumC201449wC.A0D;
                        enumC201449wCArr[0] = enumC201449wC3;
                        break;
                    }
                    enumC201449wCArr = new EnumC201449wC[1];
                    enumC201449wC3 = EnumC201449wC.A0N;
                    enumC201449wCArr[0] = enumC201449wC3;
                default:
                    enumC201449wCArr = new EnumC201449wC[1];
                    enumC201449wC3 = EnumC201449wC.A0N;
                    enumC201449wCArr[0] = enumC201449wC3;
                    break;
            }
        } else if (enumC201449wC == EnumC201449wC.A0K || enumC201449wC == (enumC201449wC2 = EnumC201449wC.A0J)) {
            enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A05, EnumC201449wC.A0D, EnumC201449wC.A0G, EnumC201449wC.A0L, EnumC201449wC.A0M};
        } else {
            EnumC201449wC enumC201449wC4 = EnumC201449wC.A0L;
            if (enumC201449wC != enumC201449wC4) {
                EnumC201449wC enumC201449wC5 = EnumC201449wC.A0O;
                if (enumC201449wC == enumC201449wC5 || enumC201449wC == EnumC201449wC.A0P || enumC201449wC == EnumC201449wC.A02 || enumC201449wC == EnumC201449wC.A03) {
                    enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A05, EnumC201449wC.A0D, EnumC201449wC.A0G, enumC201449wC2};
                } else if (enumC201449wC == EnumC201449wC.A0A || enumC201449wC == EnumC201449wC.A0B || enumC201449wC == EnumC201449wC.A0C) {
                    enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A05, EnumC201449wC.A0D, EnumC201449wC.A0G, enumC201449wC2, enumC201449wC5};
                } else if (enumC201449wC != EnumC201449wC.A04) {
                    enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A05, EnumC201449wC.A0D, enumC201449wC4, enumC201449wC2, enumC201449wC5, EnumC201449wC.A0G, EnumC201449wC.A0M};
                }
            }
            enumC201449wCArr = new EnumC201449wC[]{EnumC201449wC.A05, EnumC201449wC.A0D, EnumC201449wC.A0G, enumC201449wC4, enumC201449wC2, EnumC201449wC.A0M};
        }
        return AbstractC45140MnK.A06(enumC201449wCArr);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final EnumC201449wC A03(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -2019390307:
                    if (str.equals("com.facebook.gizmo_internal")) {
                        return EnumC201449wC.A0C;
                    }
                    break;
                case -2002635850:
                    if (str.equals("com.facebook.vibes_debug")) {
                        return EnumC201449wC.A0P;
                    }
                    break;
                case -1920063905:
                    if (str.equals("com.facebook.gizmo")) {
                        return EnumC201449wC.A0A;
                    }
                    break;
                case -1914449536:
                    if (str.equals("com.facebook.mlite")) {
                        return EnumC201449wC.A0I;
                    }
                    break;
                case -1906234398:
                    if (str.equals("com.facebook.vibes")) {
                        return EnumC201449wC.A0O;
                    }
                    break;
                case -1618909006:
                    if (str.equals("com.facebook.aura_debug")) {
                        return EnumC201449wC.A03;
                    }
                    break;
                case -662003450:
                    if (str.equals("com.instagram.android")) {
                        return EnumC201449wC.A0D;
                    }
                    break;
                case -122760062:
                    if (str.equals("com.instagram.barcelona")) {
                        return EnumC201449wC.A0M;
                    }
                    break;
                case 77031720:
                    if (str.equals("com.oculus.twilight")) {
                        return EnumC201449wC.A0L;
                    }
                    break;
                case 419128298:
                    if (str.equals("com.facebook.wakizashi")) {
                        return EnumC201449wC.A06;
                    }
                    break;
                case 555129971:
                    if (str.equals("com.facebook.gizmo_debug")) {
                        return EnumC201449wC.A0B;
                    }
                    break;
                case 714499313:
                    if (str.equals("com.facebook.katana")) {
                        return EnumC201449wC.A05;
                    }
                    break;
                case 907726302:
                    if (str.equals("com.facebook.aura")) {
                        return EnumC201449wC.A02;
                    }
                    break;
                case 908042537:
                    if (str.equals("com.facebook.lite")) {
                        return EnumC201449wC.A08;
                    }
                    break;
                case 908140028:
                    if (str.equals("com.facebook.orca")) {
                        return EnumC201449wC.A0G;
                    }
                    break;
                case 960643064:
                    if (str.equals(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD)) {
                        return EnumC201449wC.A0J;
                    }
                    break;
                case 1328373580:
                    if (str.equals("com.facebook.stella_debug")) {
                        return EnumC201449wC.A0K;
                    }
                    break;
                case 1425519275:
                    if (str.equals("com.meta.eclipse")) {
                        return EnumC201449wC.A04;
                    }
                    break;
            }
        }
        return EnumC201449wC.A0N;
    }

    public static final EnumC201449wC A04(EnumC202079xG enumC202079xG) {
        if (enumC202079xG != null) {
            switch (enumC202079xG.ordinal()) {
                case 0:
                    return EnumC201449wC.A05;
                case 1:
                    return EnumC201449wC.A06;
                case 2:
                    return EnumC201449wC.A08;
                case 3:
                    return EnumC201449wC.A09;
                case 4:
                    return EnumC201449wC.A07;
                case 5:
                    return EnumC201449wC.A0D;
                case 6:
                    return EnumC201449wC.A0E;
                case 7:
                    return EnumC201449wC.A0F;
                case 8:
                    return EnumC201449wC.A0M;
                case 9:
                    return EnumC201449wC.A0I;
                case 10:
                    return EnumC201449wC.A0G;
                case 11:
                    return EnumC201449wC.A0H;
                case 12:
                    return EnumC201449wC.A0L;
                case 14:
                    return EnumC201449wC.A0J;
                case 15:
                    return EnumC201449wC.A0K;
                case 16:
                    return EnumC201449wC.A0O;
                case 17:
                    return EnumC201449wC.A0P;
                case 18:
                    return EnumC201449wC.A02;
                case 19:
                    return EnumC201449wC.A03;
                case 20:
                    return EnumC201449wC.A0A;
                case 21:
                    return EnumC201449wC.A0B;
                case 22:
                    return EnumC201449wC.A0C;
                case 23:
                    return EnumC201449wC.A04;
                case 24:
                    return EnumC201449wC.A0Q;
            }
        }
        return EnumC201449wC.A0N;
    }

    public static final EnumC202079xG A05(EnumC201449wC enumC201449wC) {
        if (enumC201449wC == null) {
            return null;
        }
        switch (enumC201449wC.ordinal()) {
            case 0:
                return EnumC202079xG.A05;
            case 1:
                return EnumC202079xG.A06;
            case 2:
                return EnumC202079xG.A08;
            case 3:
                return EnumC202079xG.A09;
            case 4:
                return EnumC202079xG.A07;
            case 5:
                return EnumC202079xG.A0D;
            case 6:
                return EnumC202079xG.A0F;
            case 7:
                return EnumC202079xG.A0E;
            case 8:
                return EnumC202079xG.A0M;
            case 9:
                return EnumC202079xG.A0I;
            case 10:
                return EnumC202079xG.A0G;
            case 11:
                return EnumC202079xG.A0H;
            case 12:
                return EnumC202079xG.A0L;
            case 13:
                return EnumC202079xG.A0J;
            case 14:
                return EnumC202079xG.A0K;
            case 15:
                return EnumC202079xG.A0N;
            case 16:
                return EnumC202079xG.A0O;
            case 17:
                return EnumC202079xG.A02;
            case 18:
                return EnumC202079xG.A03;
            case 19:
                return EnumC202079xG.A0A;
            case 20:
                return EnumC202079xG.A0B;
            case 21:
                return EnumC202079xG.A0C;
            case 22:
                return EnumC202079xG.A04;
            case 23:
                return EnumC202079xG.A0P;
            default:
                return null;
        }
    }
}
