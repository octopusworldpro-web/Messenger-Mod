package X;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.trimmer.DraweeStripView;
import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.eFD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnPreDrawListenerC87635eFD implements ViewTreeObserver.OnPreDrawListener {
    public boolean A00;
    public final /* synthetic */ C88526eV3 A01;

    public ViewTreeObserverOnPreDrawListenerC87635eFD(C88526eV3 c88526eV3) {
        this.A01 = c88526eV3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0238, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r9.A0D), 72344785671637311L) == false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPreDraw() {
        BetterTextView betterTextView;
        String string;
        C86588dsH c86588dsH;
        int i;
        boolean z = this.A00;
        C88526eV3 c88526eV3 = this.A01;
        if (z) {
            VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = c88526eV3.A0L;
            videoEditGalleryTrimmerFilmstripView.setVisibility(0);
            videoEditGalleryTrimmerFilmstripView.getViewTreeObserver().removeOnPreDrawListener(this);
            C84654dKe c84654dKe = c88526eV3.A0N;
            if (c84654dKe == null || !c84654dKe.A02 || c88526eV3.A06 == 0) {
                c86588dsH = c88526eV3.A0J;
                C88526eV3.A03(c88526eV3, c86588dsH.A01(0));
                i = (int) c88526eV3.A06;
                int i2 = c88526eV3.A04;
                if (i2 > 0 && i > i2) {
                    c88526eV3.A0S = true;
                    c88526eV3.A0E.A06(0, i2);
                    i = i2;
                }
            } else {
                c86588dsH = c88526eV3.A0J;
                C88526eV3.A03(c88526eV3, c86588dsH.A01(c84654dKe.A01));
                i = c84654dKe.A00;
            }
            C88526eV3.A02(c88526eV3, c86588dsH.A01(i));
            C88526eV3.A01(c88526eV3);
            c88526eV3.A04();
        } else {
            DraweeStripView draweeStripView = c88526eV3.A0F;
            if (draweeStripView != null && draweeStripView.getHeight() > 0) {
                this.A00 = true;
                c88526eV3.A0L.invalidate();
                FbUserSession fbUserSession = c88526eV3.A0C;
                C65054Vlt.A17(fbUserSession, 0);
                DraweeStripView draweeStripView2 = c88526eV3.A0F;
                if (draweeStripView2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                View view = c88526eV3.A0B;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                View view2 = c88526eV3.A0A;
                if (view2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                View view3 = c88526eV3.A08;
                if (view3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C88236eQ5 c88236eQ5 = c88526eV3.A0M;
                int i3 = c88526eV3.A00;
                if (c88236eQ5.A07 == null) {
                    c88236eQ5.A07 = draweeStripView2;
                    c88236eQ5.A01 = draweeStripView2.getWidth();
                    int height = draweeStripView2.getHeight();
                    c88236eQ5.A02 = height;
                    c88236eQ5.A03 = (int) (height * c88236eQ5.A00);
                    DraweeStripView draweeStripView3 = c88236eQ5.A07;
                    if (draweeStripView3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    File A0E = AnonymousClass001.A0E(c88236eQ5.A0B, C0PJ.A0V("strip-", c88236eQ5.hashCode()));
                    A0E.mkdirs();
                    int i4 = (c88236eQ5.A01 - i3) - i3;
                    int i5 = c88236eQ5.A03;
                    int i6 = ((i4 + i5) - 1) / i5;
                    int i7 = c88236eQ5.A02;
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    int i8 = 0;
                    while (i8 < i6) {
                        long j = c88236eQ5.A04;
                        long j2 = (i8 * j) / i6;
                        if (i8 == i6 - 1 && j > 100) {
                            j2 = j - 100;
                        }
                        C88235eQ4 c88235eQ4 = new C88235eQ4();
                        c88235eQ4.A00 = j2;
                        c88235eQ4.A01 = new Rect(0, 0, i5, i7);
                        String A0b = C0PJ.A0b(A0E.getPath(), j2, File.separator);
                        c88235eQ4.A05 = A0b;
                        android.net.Uri A0H = AbstractC51768PlK.A0H(AnonymousClass001.A0F(A0b));
                        c88235eQ4.A02 = A0H;
                        InterfaceC31905GkY A01 = C6fm.A01(A0H);
                        c88235eQ4.A04 = A01;
                        c88235eQ4.A03 = A01;
                        i8 = AbstractC81185cHp.A0C(A0g, c88235eQ4, i8);
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                    if (A00.size() >= 2) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                        while (A0I.hasNext()) {
                            C88235eQ4 c88235eQ42 = (C88235eQ4) A0I.next();
                            android.net.Uri uri = android.net.Uri.EMPTY;
                            C65054Vlt.A0s(uri);
                            c88235eQ42.A03 = C6fm.A01(uri);
                        }
                    }
                    int i9 = c88236eQ5.A01;
                    C84739dMA c84739dMA = new C84739dMA();
                    c84739dMA.A03 = A00;
                    c84739dMA.A01 = A00.size();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
                    int i10 = i3;
                    while (A0I2.hasNext()) {
                        Rect rect = ((C88235eQ4) A0I2.next()).A01;
                        rect.left += i10;
                        int i11 = rect.right + i10;
                        rect.right = i11;
                        i10 = i11;
                    }
                    if (i9 > 0) {
                        int i12 = i9 - i3;
                        ImmutableList immutableList = c84739dMA.A03;
                        Rect rect2 = ((C88235eQ4) immutableList.get(AnonymousClass001.A03(immutableList))).A01;
                        if (i12 > rect2.left) {
                            rect2.right = i12;
                        }
                    } else {
                        i9 = i10 + i3;
                    }
                    c84739dMA.A02 = i9;
                    c84739dMA.A00 = (i9 - i3) - i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (draweeStripView3.A08 != c84739dMA) {
                        int i13 = draweeStripView3.A00;
                        int i14 = 0;
                        while (true) {
                            SparseArray sparseArray = draweeStripView3.A04;
                            if (i14 < i13) {
                                if (sparseArray == null) {
                                    C65054Vlt.A1C("vitoDrawableHolderMapping");
                                    throw C0PS.createAndThrow();
                                }
                                C130016gd c130016gd = (C130016gd) sparseArray.valueAt(i14);
                                C65054Vlt.A16(c130016gd);
                                c130016gd.A02 = C6fm.A04;
                                C130196gz c130196gz = draweeStripView3.A05;
                                if (c130196gz == null) {
                                    C65054Vlt.A1C("vitoDrawableHolder");
                                    throw C0PS.createAndThrow();
                                }
                                c130196gz.A04(c130016gd);
                                i14++;
                            } else {
                                if (sparseArray == null) {
                                    C65054Vlt.A1C("vitoDrawableHolderMapping");
                                    throw C0PS.createAndThrow();
                                }
                                sparseArray.clear();
                                draweeStripView3.A00 = 0;
                                draweeStripView3.A08 = c84739dMA;
                                draweeStripView3.A01 = c84739dMA.A01;
                                draweeStripView3.setScrollX(0);
                            }
                        }
                    }
                    ListenableFuture listenableFuture = c88236eQ5.A09;
                    if (listenableFuture != null) {
                        if (!listenableFuture.isDone() && !listenableFuture.isCancelled()) {
                            listenableFuture.cancel(true);
                        }
                        c88236eQ5.A09 = null;
                    }
                    c88236eQ5.A09 = c88236eQ5.A0A.submit(new f21(fbUserSession, c88236eQ5, A00));
                }
                C84739dMA c84739dMA2 = draweeStripView2.A08;
                C65054Vlt.A16(c84739dMA2);
                int i15 = c84739dMA2.A00;
                long j3 = c88526eV3.A06;
                boolean z2 = j3 * ((long) i15) > 2147483647L;
                c88526eV3.A0W = z2;
                C86588dsH c86588dsH2 = c88526eV3.A0J;
                c86588dsH2.A02 = j3;
                c86588dsH2.A00 = i15;
                c86588dsH2.A01 = i3;
                c86588dsH2.A03 = z2;
                C85173dTu c85173dTu = c88526eV3.A0G;
                VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView2 = c88526eV3.A0L;
                C65054Vlt.A17(videoEditGalleryTrimmerFilmstripView2, 1);
                c85173dTu.A03 = draweeStripView2;
                c85173dTu.A04 = videoEditGalleryTrimmerFilmstripView2;
                c85173dTu.A02 = videoEditGalleryTrimmerFilmstripView2.A08;
                c85173dTu.A01 = videoEditGalleryTrimmerFilmstripView2.A07;
                C85125dT5 c85125dT5 = c88526eV3.A0H;
                c85125dT5.A05 = videoEditGalleryTrimmerFilmstripView2;
                c85125dT5.A01 = videoEditGalleryTrimmerFilmstripView2.A06;
                c88526eV3.A0I.A00 = draweeStripView2;
                Integer num = C0PC.A00;
                view.setOnTouchListener(C88526eV3.A00(c88526eV3, num));
                Integer num2 = C0PC.A01;
                view2.setOnTouchListener(C88526eV3.A00(c88526eV3, num2));
                view.setOnKeyListener(new ViewOnKeyListenerC87599eEd(c88526eV3, num));
                view2.setOnKeyListener(new ViewOnKeyListenerC87599eEd(c88526eV3, num2));
                view.setAccessibilityDelegate(new C66074W8k(new C68298XDl(c88526eV3, num), 0));
                view2.setAccessibilityDelegate(new C66074W8k(new C68298XDl(c88526eV3, num2), 0));
                view3.setOnTouchListener(new ViewOnTouchListenerC87627eF5(c88526eV3, c88526eV3.A0Q));
                int i16 = c88526eV3.A04;
                if (i16 > 0) {
                    betterTextView = c88526eV3.A0P;
                    string = AbstractC213719y.A0o(c88526eV3.A07, AbstractC81186cHq.A0h(i16), 2132032396);
                } else {
                    int i17 = c88526eV3.A05;
                    betterTextView = c88526eV3.A0P;
                    if (i17 <= 0) {
                        betterTextView.setVisibility(8);
                        return false;
                    }
                    string = c88526eV3.A07.getString(2132032397, AnonymousClass001.A1W(i17));
                }
                betterTextView.setText(string);
                betterTextView.setVisibility(0);
                return false;
            }
        }
        return false;
    }
}
