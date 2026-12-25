package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.List;

/* renamed from: X.RyY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56631RyY implements SWF {
    public int A00;
    public int A01;
    public Context A02;
    public C0QO A03;
    public C0QO A04;
    public C0QO A05;
    public C0QO A06;
    public C86968dzX A07;
    public InterfaceC12850nX A08;
    public C22131Ds A09;
    public C13Y A0A;
    public List A0B;
    public C0T4 A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0081, code lost:
    
        if (r10 > r13) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r10 < r12) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7 A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:8:0x0013, B:11:0x003d, B:13:0x0051, B:19:0x0069, B:20:0x0070, B:29:0x008e, B:32:0x00a0, B:34:0x00a9, B:36:0x00b1, B:38:0x00b7, B:41:0x00c1, B:43:0x00c5, B:44:0x00ca, B:46:0x00dc, B:48:0x00e5, B:50:0x00ed, B:52:0x00f6, B:56:0x00fd, B:66:0x0058, B:69:0x0103, B:73:0x010d, B:75:0x011b, B:77:0x0121, B:79:0x012c, B:83:0x0133, B:84:0x0136, B:87:0x0144, B:89:0x014d, B:91:0x0155, B:93:0x015d, B:95:0x0165, B:97:0x016e), top: B:7:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016e A[Catch: all -> 0x017b, LOOP:6: B:96:0x016c->B:97:0x016e, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x017b, blocks: (B:8:0x0013, B:11:0x003d, B:13:0x0051, B:19:0x0069, B:20:0x0070, B:29:0x008e, B:32:0x00a0, B:34:0x00a9, B:36:0x00b1, B:38:0x00b7, B:41:0x00c1, B:43:0x00c5, B:44:0x00ca, B:46:0x00dc, B:48:0x00e5, B:50:0x00ed, B:52:0x00f6, B:56:0x00fd, B:66:0x0058, B:69:0x0103, B:73:0x010d, B:75:0x011b, B:77:0x0121, B:79:0x012c, B:83:0x0133, B:84:0x0136, B:87:0x0144, B:89:0x014d, B:91:0x0155, B:93:0x015d, B:95:0x0165, B:97:0x016e), top: B:7:0x0013 }] */
    @Override // X.SWF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fbu(C23545Bk3 c23545Bk3, int i, int i2, int i3) {
        int size;
        int i4;
        Activity A06;
        C104389jgu c104389jgu;
        C104389jgu c104389jgu2;
        int i5;
        boolean z;
        C86968dzX c86968dzX;
        if (!this.A0D || c23545Bk3 == null || i == -1) {
            return;
        }
        AbstractC02420Ci.A05("BaseViewportMonitor.onScroll", -261071765);
        try {
            int i6 = this.A01;
            this.A00 = i;
            this.A01 = (i + i2) - 1;
            this.A05.clear();
            C58122x2.A00((C4Jz) this.A0C.getValue());
            int A00 = c23545Bk3.A00();
            Object obj = null;
            int i7 = 0;
            for (int i8 = this.A00; i7 < i2 && i8 < A00; i8++) {
                Object itemAtPosition = c23545Bk3.A00.getItemAtPosition(i8);
                int height = c23545Bk3.A00.getHeight();
                Context context = c23545Bk3.A00.getContext();
                if (context != null) {
                    Activity A062 = AbstractC51769PlL.A06(context);
                    c104389jgu2 = A062 == null ? null : (C104389jgu) C59682zx.A00(A062, 262317);
                    if (c104389jgu2 != null) {
                        c104389jgu2.A0A();
                        i5 = c104389jgu2.A09();
                        View A0K = AbstractC51768PlK.A0K(i7, c23545Bk3.A00);
                        int top = A0K.getTop();
                        int bottom = A0K.getBottom();
                        z = top <= i5;
                        boolean z2 = top >= height;
                        if (!z && !z2) {
                            if (this.A06.put(Integer.valueOf(i8), AnonymousClass001.A0M()) == null) {
                                if (itemAtPosition == null) {
                                }
                                if (!itemAtPosition.equals(obj)) {
                                }
                            } else if (itemAtPosition != null) {
                                List list = this.A0B;
                                int size2 = list.size();
                                for (int i9 = 0; i9 < size2; i9++) {
                                    list.get(i9);
                                }
                                if (!itemAtPosition.equals(obj)) {
                                    if (this.A03.put(itemAtPosition, itemAtPosition) == null) {
                                        if (c104389jgu2 != null && (c86968dzX = this.A07) != null) {
                                            c86968dzX.A00(c104389jgu2, c23545Bk3, itemAtPosition, "onScroll");
                                        }
                                        C65054Vlt.A0r(c23545Bk3.A00.getChildAt(i7));
                                        List list2 = this.A0B;
                                        int size3 = list2.size();
                                        for (int i10 = 0; i10 < size3; i10++) {
                                            list2.get(i10);
                                            list2.get(i10);
                                        }
                                    }
                                    if (this.A05.put(itemAtPosition, itemAtPosition) == null) {
                                        List list3 = this.A0B;
                                        int size4 = list3.size();
                                        for (int i11 = 0; i11 < size4; i11++) {
                                            list3.get(i11);
                                        }
                                    }
                                    obj = itemAtPosition;
                                }
                            }
                        }
                        i7++;
                    }
                } else {
                    c104389jgu2 = null;
                }
                i5 = 0;
                View A0K2 = AbstractC51768PlK.A0K(i7, c23545Bk3.A00);
                int top2 = A0K2.getTop();
                int bottom2 = A0K2.getBottom();
                if (top2 <= i5) {
                }
                if (top2 >= height) {
                }
                if (!z) {
                    if (this.A06.put(Integer.valueOf(i8), AnonymousClass001.A0M()) == null) {
                    }
                }
                i7++;
            }
            int i12 = this.A00;
            int i13 = this.A01;
            for (int i14 = this.A00; i14 <= i6 && i14 < i3; i14++) {
                Object itemAtPosition2 = c23545Bk3.A00.getItemAtPosition(i14);
                Context context2 = c23545Bk3.A00.getContext();
                if (context2 != null && (A06 = AbstractC51769PlL.A06(context2)) != null && (c104389jgu = (C104389jgu) C59682zx.A00(A06, 262317)) != null) {
                    c104389jgu.A09();
                }
                if (i14 < i12 || i14 > i13) {
                    if (this.A06.remove(Integer.valueOf(i14)) == null) {
                        if (itemAtPosition2 == null) {
                        }
                        if (!this.A05.containsKey(itemAtPosition2)) {
                            List list4 = this.A0B;
                            size = list4.size();
                            while (i4 < size) {
                            }
                        }
                    } else if (itemAtPosition2 != null) {
                        List list5 = this.A0B;
                        int size5 = list5.size();
                        for (int i15 = 0; i15 < size5; i15++) {
                            list5.get(i15);
                        }
                        if (!this.A05.containsKey(itemAtPosition2) && this.A03.remove(itemAtPosition2) != null) {
                            List list42 = this.A0B;
                            size = list42.size();
                            for (i4 = 0; i4 < size; i4++) {
                                list42.get(i4);
                            }
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(-1533916245);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(503654593);
            throw th;
        }
    }
}
