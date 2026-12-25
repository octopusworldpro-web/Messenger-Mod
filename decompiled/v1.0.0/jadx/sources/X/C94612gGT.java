package X;

/* renamed from: X.gGT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94612gGT extends AbstractC94614gGV {
    public int A00;
    public EnumC28671dv A01;
    public C98604ub A02;
    public C98604ub A03;
    public C94602gGJ A04;
    public C94602gGJ A05;
    public Integer A06;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00cd, code lost:
    
        r0 = r3.A07(r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
    
        r7.A05 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x002e, code lost:
    
        r7.A04 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0030, code lost:
    
        r6 = r8.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0034, code lost:
    
        if (r6 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0038, code lost:
    
        if (r8 == r7.A05) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003a, code lost:
    
        r1 = r8.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x003c, code lost:
    
        if (r1 != r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x003e, code lost:
    
        r7.A04 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0040, code lost:
    
        if (r8 != null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0042, code lost:
    
        r0 = "Unexpected problem: chain of filtered context broken";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0048, code lost:
    
        throw r7.A1M(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0049, code lost:
    
        if (r1 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x004b, code lost:
    
        r0 = r1.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x004d, code lost:
    
        if (r0 == r8) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004f, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0052, code lost:
    
        r8 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0051, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0054, code lost:
    
        r0 = "Internal error: failed to locate expected buffered tokens";
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e2, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC28671dv A00(C94612gGT c94612gGT, C94602gGJ c94602gGJ) {
        EnumC28671dv A1R;
        C98604ub c98604ub;
        C94602gGJ c94602gGJ2;
        C94602gGJ A08;
        while (true) {
            A1R = ((AbstractC94614gGV) c94612gGT).A00.A1R();
            if (A1R == null) {
                break;
            }
            int i = A1R._id;
            boolean z = false;
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        c94602gGJ2 = c94612gGT.A05;
                        c98604ub = c94612gGT.A02;
                        c94602gGJ2.A09();
                        if (c98604ub != null) {
                            C98604ub c98604ub2 = C98604ub.A00;
                            c94612gGT.A02 = c98604ub;
                            if (c98604ub == c98604ub2 || c94612gGT.A06 == C0PC.A0C) {
                                break;
                            }
                            A08 = c94602gGJ2.A07(c98604ub, false);
                            c94612gGT.A05 = A08;
                        }
                    } else if (i != 4) {
                        if (i != 5) {
                            C98604ub c98604ub3 = c94612gGT.A02;
                            if (c98604ub3 == C98604ub.A00) {
                                break;
                            }
                            if (c98604ub3 != null) {
                                c94612gGT.A05.A09();
                                if (c94612gGT.A00 == 0) {
                                    c94612gGT.A00 = 1;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            AbstractC92380fbA abstractC92380fbA = ((AbstractC94614gGV) c94612gGT).A00;
                            String A1f = abstractC92380fbA.A1f();
                            C94602gGJ c94602gGJ3 = c94612gGT.A05;
                            c94602gGJ3.A01 = A1f;
                            c94602gGJ3.A02 = true;
                            C98604ub c98604ub4 = c94602gGJ3.A00;
                            if (c98604ub4 == C98604ub.A00) {
                                c94612gGT.A02 = c98604ub4;
                                break;
                            }
                            if (c98604ub4 == null) {
                                abstractC92380fbA.A1R();
                            } else {
                                c94612gGT.A02 = c98604ub4;
                            }
                        }
                    }
                    ((AbstractC94614gGV) c94612gGT).A00.A1r();
                }
                C94602gGJ c94602gGJ4 = c94612gGT.A05;
                boolean z2 = false;
                if (c94602gGJ4 == c94602gGJ) {
                    z2 = true;
                    if (c94602gGJ4.A03) {
                        z = true;
                    }
                }
                C94602gGJ c94602gGJ5 = c94602gGJ4.A05;
                c94612gGT.A05 = c94602gGJ5;
                c94612gGT.A02 = c94602gGJ5.A00;
                if (z) {
                    break;
                }
                if (z2) {
                    return null;
                }
            } else {
                c98604ub = c94612gGT.A02;
                C98604ub c98604ub5 = C98604ub.A00;
                if (c98604ub == c98604ub5) {
                    c94612gGT.A05 = c94612gGT.A05.A08(c98604ub, true);
                    return A1R;
                }
                if (c98604ub != null) {
                    c94602gGJ2 = c94612gGT.A05;
                    c94602gGJ2.A09();
                    c94612gGT.A02 = c98604ub;
                    if (c98604ub != c98604ub5) {
                        if (c94612gGT.A06 == C0PC.A0C) {
                            break;
                        }
                        A08 = c94602gGJ2.A08(c98604ub, false);
                        c94612gGT.A05 = A08;
                    } else {
                        C94602gGJ A082 = c94602gGJ2.A08(c98604ub, true);
                        break;
                    }
                } else {
                    ((AbstractC94614gGV) c94612gGT).A00.A1r();
                }
            }
        }
        return A1R;
    }

    @Override // X.AbstractC94614gGV, X.AbstractC92380fbA
    public void A1r() {
        EnumC28671dv enumC28671dv = this.A01;
        if (enumC28671dv != EnumC28671dv.START_OBJECT && enumC28671dv != EnumC28671dv.START_ARRAY) {
            return;
        }
        int i = 1;
        while (true) {
            EnumC28671dv A1R = A1R();
            if (A1R == null) {
                return;
            }
            if (A1R._isStructStart) {
                i++;
            } else if (A1R._isStructEnd && i - 1 == 0) {
                return;
            }
        }
    }
}
