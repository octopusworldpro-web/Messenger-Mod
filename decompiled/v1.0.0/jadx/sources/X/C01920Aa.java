package X;

import android.view.View;
import android.view.ViewParent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C01920Aa {
    public ViewParent A00;
    public ViewParent A01;
    public boolean A02;
    public int[] A03;
    public final View A04;

    public static boolean A01(C01920Aa c01920Aa, int[] iArr, int[] iArr2, int i, int i2, int i3, int i4, int i5) {
        ViewParent viewParent;
        int i6;
        int i7;
        if (c01920Aa.A02) {
            if (i5 == 0) {
                viewParent = c01920Aa.A01;
            } else if (i5 == 1) {
                viewParent = c01920Aa.A00;
            }
            if (viewParent != null) {
                if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                    if (iArr != null) {
                        c01920Aa.A04.getLocationInWindow(iArr);
                        i6 = iArr[0];
                        i7 = iArr[1];
                    } else {
                        i6 = 0;
                        i7 = 0;
                    }
                    if (iArr2 == null) {
                        iArr2 = c01920Aa.A03;
                        if (iArr2 == null) {
                            iArr2 = new int[2];
                            c01920Aa.A03 = iArr2;
                        }
                        iArr2[0] = 0;
                        iArr2[1] = 0;
                    }
                    View view = c01920Aa.A04;
                    if (viewParent instanceof InterfaceC06100Tu) {
                        ((InterfaceC06100Tu) viewParent).FPB(view, iArr2, i, i2, i3, i4, i5);
                    } else {
                        iArr2[0] = iArr2[0] + i3;
                        iArr2[1] = iArr2[1] + i4;
                        if (viewParent instanceof InterfaceC06090Tt) {
                            ((InterfaceC06090Tt) viewParent).FPA(view, i, i2, i3, i4, i5);
                        } else if (i5 == 0) {
                            try {
                                viewParent.onNestedScroll(view, i, i2, i3, i4);
                            } catch (AbstractMethodError e) {
                                A00(" does not implement interface method onNestedScroll", AnonymousClass001.A0v(viewParent, "ViewParent "), e);
                            }
                        }
                    }
                    if (iArr != null) {
                        view.getLocationInWindow(iArr);
                        iArr[0] = iArr[0] - i6;
                        iArr[1] = iArr[1] - i7;
                    }
                    return true;
                }
                if (iArr != null) {
                    iArr[0] = 0;
                    iArr[1] = 0;
                }
            }
        }
        return false;
    }

    public boolean A07(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        ViewParent viewParent;
        int i4;
        int i5;
        int[] iArr3 = iArr;
        if (this.A02) {
            if (i3 == 0) {
                viewParent = this.A01;
            } else if (i3 == 1) {
                viewParent = this.A00;
            }
            if (viewParent != null) {
                if (i != 0 || i2 != 0) {
                    if (iArr2 != null) {
                        this.A04.getLocationInWindow(iArr2);
                        i4 = iArr2[0];
                        i5 = iArr2[1];
                    } else {
                        i4 = 0;
                        i5 = 0;
                    }
                    if (iArr == null && (iArr3 = this.A03) == null) {
                        iArr3 = new int[2];
                        this.A03 = iArr3;
                    }
                    iArr3[0] = 0;
                    iArr3[1] = 0;
                    View view = this.A04;
                    if (viewParent instanceof InterfaceC06090Tt) {
                        ((InterfaceC06090Tt) viewParent).FP9(view, iArr3, i, i2, i3);
                    } else if (i3 == 0) {
                        try {
                            viewParent.onNestedPreScroll(view, i, i2, iArr3);
                        } catch (AbstractMethodError e) {
                            A00(" does not implement interface method onNestedPreScroll", AnonymousClass001.A0v(viewParent, "ViewParent "), e);
                        }
                    }
                    if (iArr2 != null) {
                        view.getLocationInWindow(iArr2);
                        iArr2[0] = iArr2[0] - i4;
                        iArr2[1] = iArr2[1] - i5;
                    }
                    if (iArr3[0] != 0 || iArr3[1] != 0) {
                        return true;
                    }
                } else if (iArr2 != null) {
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                }
            }
        }
        return false;
    }

    public void A02(int i) {
        ViewParent viewParent;
        if (i == 0) {
            viewParent = this.A01;
        } else if (i != 1) {
            return;
        } else {
            viewParent = this.A00;
        }
        if (viewParent != null) {
            View view = this.A04;
            if (viewParent instanceof InterfaceC06090Tt) {
                ((InterfaceC06090Tt) viewParent).Fh0(view, i);
            } else if (i == 0) {
                try {
                    viewParent.onStopNestedScroll(view);
                } catch (AbstractMethodError e) {
                    A00(" does not implement interface method onStopNestedScroll", AnonymousClass001.A0v(viewParent, "ViewParent "), e);
                }
            }
            if (i != 0) {
                this.A00 = null;
            } else {
                this.A01 = null;
            }
        }
    }

    public void A03(boolean z) {
        if (this.A02) {
            this.A04.stopNestedScroll();
        }
        this.A02 = z;
    }

    public boolean A04(float f, float f2) {
        ViewParent viewParent;
        boolean z = false;
        if (!this.A02 || (viewParent = this.A01) == null) {
            return false;
        }
        try {
            z = viewParent.onNestedPreFling(this.A04, f, f2);
            return z;
        } catch (AbstractMethodError e) {
            A00(" does not implement interface method onNestedPreFling", AnonymousClass001.A0v(viewParent, "ViewParent "), e);
            return z;
        }
    }

    public boolean A05(float f, float f2, boolean z) {
        ViewParent viewParent;
        boolean z2 = false;
        if (!this.A02 || (viewParent = this.A01) == null) {
            return false;
        }
        try {
            z2 = viewParent.onNestedFling(this.A04, f, f2, z);
            return z2;
        } catch (AbstractMethodError e) {
            A00(" does not implement interface method onNestedFling", AnonymousClass001.A0v(viewParent, "ViewParent "), e);
            return z2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r0 == null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(int i, int i2) {
        ViewParent viewParent;
        boolean z;
        boolean onStartNestedScroll;
        if (i2 != 0) {
            if (i2 == 1) {
                viewParent = this.A00;
            }
            z = false;
            if (!z) {
                if (!this.A02) {
                    return false;
                }
                View view = this.A04;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent instanceof InterfaceC06090Tt) {
                        onStartNestedScroll = ((InterfaceC06090Tt) parent).Fg3(view2, view, i, i2);
                    } else {
                        if (i2 == 0) {
                            try {
                                onStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                            } catch (AbstractMethodError e) {
                                A00(" does not implement interface method onStartNestedScroll", AnonymousClass001.A0v(parent, "ViewParent "), e);
                            }
                        }
                        if (!(parent instanceof View)) {
                            view2 = parent;
                        }
                    }
                    if (onStartNestedScroll) {
                        if (i2 == 0) {
                            this.A01 = parent;
                        } else if (i2 == 1) {
                            this.A00 = parent;
                        }
                        if (parent instanceof InterfaceC06090Tt) {
                            ((InterfaceC06090Tt) parent).FPC(view2, view, i, i2);
                        } else if (i2 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i);
                                return true;
                            } catch (AbstractMethodError e2) {
                                A00(" does not implement interface method onNestedScrollAccepted", AnonymousClass001.A0v(parent, "ViewParent "), e2);
                                return true;
                            }
                        }
                    }
                    if (!(parent instanceof View)) {
                    }
                }
                return false;
            }
            return true;
        }
        viewParent = this.A01;
        z = true;
    }

    public C01920Aa(View view) {
        this.A04 = view;
    }

    @NeverInline
    public static void A00(String str, StringBuilder sb, Throwable th) {
        sb.append(str);
        android.util.Log.e("ViewParentCompat", sb.toString(), th);
    }
}
