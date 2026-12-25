package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Iwx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37222Iwx {
    public Integer A00;
    public boolean A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final C37222Iwx A00(KAR kar) {
        Integer num;
        if (kar.BmI() == null) {
            return null;
        }
        String BmI = kar.BmI();
        if (BmI != null) {
            switch (BmI.hashCode()) {
                case -1479258354:
                    if (BmI.equals("INSTANTLY")) {
                        num = C0PC.A01;
                        break;
                    }
                    break;
                case -1064265416:
                    if (BmI.equals("WITHIN_HOUR")) {
                        num = C0PC.A0N;
                        break;
                    }
                    break;
                case -617017196:
                    if (BmI.equals("WITHIN_FEW_HOURS")) {
                        num = C0PC.A0Y;
                        break;
                    }
                    break;
                case -117945109:
                    if (BmI.equals("WITHIN_MINUTES")) {
                        num = C0PC.A0C;
                        break;
                    }
                    break;
                case 1361505706:
                    if (BmI.equals("WITHIN_A_DAY")) {
                        num = C0PC.A0j;
                        break;
                    }
                    break;
            }
            boolean EOD = kar.EOD();
            kar.DPi();
            C37222Iwx c37222Iwx = new C37222Iwx();
            c37222Iwx.A00 = num;
            c37222Iwx.A01 = EOD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c37222Iwx;
        }
        num = C0PC.A00;
        boolean EOD2 = kar.EOD();
        kar.DPi();
        C37222Iwx c37222Iwx2 = new C37222Iwx();
        c37222Iwx2.A00 = num;
        c37222Iwx2.A01 = EOD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37222Iwx2;
    }
}
