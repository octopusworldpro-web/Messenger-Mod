package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.Rational;
import android.util.Size;
import android.view.SurfaceView;
import android.view.TextureView;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87692eGJ implements InterfaceC91304fId {
    public final /* synthetic */ C82148cYV A00;

    public C87692eGJ(C82148cYV c82148cYV) {
        this.A00 = c82148cYV;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91304fId
    public void FjH(final C86687du4 c86687du4) {
        C82238ca4 c82238ca4;
        if (AbstractC81185cHp.A10() != Thread.currentThread()) {
            AbstractC81185cHp.A16(this.A00).execute(new Runnable() { // from class: X.eus
                public static final String __redex_internal_original_name = "PreviewView$1$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C87692eGJ c87692eGJ = this;
                    c87692eGJ.A00.A06.FjH(c86687du4);
                }
            });
            return;
        }
        final InterfaceC91880fSr interfaceC91880fSr = c86687du4.A05;
        C82148cYV c82148cYV = this.A00;
        InterfaceC91876fSn BMv = interfaceC91880fSr.BMv();
        c82148cYV.A00 = BMv;
        C86897dy6 c86897dy6 = c82148cYV.A02;
        Rect DMs = interfaceC91880fSr.BMk().DMs();
        c86897dy6.A02 = new Rational(DMs.width(), DMs.height());
        synchronized (c86897dy6) {
            c86897dy6.A01 = DMs;
        }
        Context context = c82148cYV.getContext();
        c86687du4.A02(new InterfaceC91305fIe() { // from class: X.eGP
            @Override // X.InterfaceC91305fIe
            public final void FmP(AbstractC84344dFJ abstractC84344dFJ) {
                AbstractC84966dQT abstractC84966dQT;
                C87692eGJ c87692eGJ = this;
                InterfaceC91880fSr interfaceC91880fSr2 = interfaceC91880fSr;
                C86687du4 c86687du42 = c86687du4;
                boolean A0w = AnonymousClass002.A0w(interfaceC91880fSr2.BMv().CKG());
                C82148cYV c82148cYV2 = c87692eGJ.A00;
                C87264e5v c87264e5v = c82148cYV2.A07;
                Size size = c86687du42.A01;
                C82192cZK c82192cZK = (C82192cZK) abstractC84344dFJ;
                c87264e5v.A03 = c82192cZK.A03;
                c87264e5v.A00 = c82192cZK.A00;
                int i = c82192cZK.A01;
                c87264e5v.A01 = i;
                c87264e5v.A04 = size;
                c87264e5v.A07 = A0w;
                c87264e5v.A06 = c82192cZK.A04;
                c87264e5v.A02 = c82192cZK.A02;
                if (i == -1 || ((abstractC84966dQT = c82148cYV2.A01) != null && (abstractC84966dQT instanceof C82238ca4))) {
                    c82148cYV2.A04 = true;
                } else {
                    c82148cYV2.A04 = false;
                }
                c82148cYV2.A03();
            }
        }, context.getMainExecutor());
        AbstractC84966dQT abstractC84966dQT = c82148cYV.A01;
        Integer num = c82148cYV.A03;
        if (!(abstractC84966dQT instanceof C82238ca4) || C82148cYV.A02(c86687du4, num)) {
            boolean A02 = C82148cYV.A02(c86687du4, c82148cYV.A03);
            C87264e5v c87264e5v = c82148cYV.A07;
            if (A02) {
                C82239ca5 c82239ca5 = new C82239ca5();
                ((AbstractC84966dQT) c82239ca5).A03 = false;
                ((AbstractC84966dQT) c82239ca5).A01 = c82148cYV;
                ((AbstractC84966dQT) c82239ca5).A02 = c87264e5v;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c82239ca5.A07 = false;
                c82239ca5.A06 = AbstractC81184cHo.A12();
                c82238ca4 = c82239ca5;
            } else {
                C82238ca4 c82238ca42 = new C82238ca4();
                c82238ca42.A03 = false;
                ((AbstractC84966dQT) c82238ca42).A01 = c82148cYV;
                c82238ca42.A02 = c87264e5v;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c82238ca42.A01 = new SurfaceHolderCallbackC87525eDN(c82238ca42);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c82238ca4 = c82238ca42;
            }
            c82148cYV.A01 = c82238ca4;
        }
        MutableLiveData mutableLiveData = c82148cYV.A0B;
        AbstractC84966dQT abstractC84966dQT2 = c82148cYV.A01;
        final C87732eGx c87732eGx = new C87732eGx();
        c87732eGx.A05 = false;
        c87732eGx.A00 = BMv;
        c87732eGx.A03 = mutableLiveData;
        c87732eGx.A02 = abstractC84966dQT2;
        synchronized (c87732eGx) {
            c87732eGx.A01 = (EnumC84041d9e) mutableLiveData.getValue();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82148cYV.A0C.set(c87732eGx);
        interfaceC91880fSr.BN4().A96(c87732eGx, context.getMainExecutor());
        AbstractC84966dQT abstractC84966dQT3 = c82148cYV.A01;
        final InterfaceC91313fIm interfaceC91313fIm = new InterfaceC91313fIm() { // from class: X.eIK
            @Override // X.InterfaceC91313fIm
            public final void FjE() {
                C87692eGJ c87692eGJ = this;
                C87732eGx c87732eGx2 = c87732eGx;
                InterfaceC91880fSr interfaceC91880fSr2 = interfaceC91880fSr;
                if (AnonymousClass316.A00(c87692eGJ.A00.A0C, c87732eGx2, null)) {
                    c87732eGx2.A00(EnumC84041d9e.IDLE);
                }
                ListenableFuture listenableFuture = c87732eGx2.A04;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                    c87732eGx2.A04 = null;
                }
                interfaceC91880fSr2.BN4().G62(c87732eGx2);
            }
        };
        if (abstractC84966dQT3 instanceof C82239ca5) {
            final C82239ca5 c82239ca52 = (C82239ca5) abstractC84966dQT3;
            ((AbstractC84966dQT) c82239ca52).A00 = c86687du4.A01;
            c82239ca52.A04 = interfaceC91313fIm;
            FrameLayout frameLayout = ((AbstractC84966dQT) c82239ca52).A01;
            frameLayout.getClass();
            ((AbstractC84966dQT) c82239ca52).A00.getClass();
            TextureView textureView = new TextureView(frameLayout.getContext());
            c82239ca52.A02 = textureView;
            textureView.setLayoutParams(new FrameLayout.LayoutParams(((AbstractC84966dQT) c82239ca52).A00.getWidth(), ((AbstractC84966dQT) c82239ca52).A00.getHeight()));
            c82239ca52.A02.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87533eDZ(c82239ca52, 0));
            frameLayout.removeAllViews();
            frameLayout.addView(c82239ca52.A02);
            C86687du4 c86687du42 = c82239ca52.A03;
            if (c86687du42 != null) {
                c86687du42.A00();
            }
            c82239ca52.A03 = c86687du4;
            Executor A16 = AbstractC81185cHp.A16(c82239ca52.A02);
            c86687du4.A07.A01(new Runnable() { // from class: X.eut
                public static final String __redex_internal_original_name = "TextureViewImplementation$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C82239ca5 c82239ca53 = c82239ca52;
                    C86687du4 c86687du43 = c86687du4;
                    C86687du4 c86687du44 = c82239ca53.A03;
                    if (c86687du44 != null && c86687du44 == c86687du43) {
                        c82239ca53.A03 = null;
                        c82239ca53.A05 = null;
                    }
                    InterfaceC91313fIm interfaceC91313fIm2 = c82239ca53.A04;
                    if (interfaceC91313fIm2 != null) {
                        interfaceC91313fIm2.FjE();
                        c82239ca53.A04 = null;
                    }
                }
            }, A16);
            c82239ca52.A01();
        } else {
            final C82238ca4 c82238ca43 = (C82238ca4) abstractC84966dQT3;
            SurfaceView surfaceView = c82238ca43.A00;
            boolean equals = Objects.equals(((AbstractC84966dQT) c82238ca43).A00, c86687du4.A01);
            if (surfaceView == null || !equals) {
                ((AbstractC84966dQT) c82238ca43).A00 = c86687du4.A01;
                FrameLayout frameLayout2 = ((AbstractC84966dQT) c82238ca43).A01;
                frameLayout2.getClass();
                ((AbstractC84966dQT) c82238ca43).A00.getClass();
                SurfaceView surfaceView2 = new SurfaceView(frameLayout2.getContext());
                c82238ca43.A00 = surfaceView2;
                surfaceView2.setLayoutParams(new FrameLayout.LayoutParams(((AbstractC84966dQT) c82238ca43).A00.getWidth(), ((AbstractC84966dQT) c82238ca43).A00.getHeight()));
                frameLayout2.removeAllViews();
                frameLayout2.addView(c82238ca43.A00);
                c82238ca43.A00.getHolder().addCallback(c82238ca43.A01);
            }
            Executor A162 = AbstractC81185cHp.A16(c82238ca43.A00);
            Objects.requireNonNull(interfaceC91313fIm);
            c86687du4.A07.A01(new Runnable() { // from class: X.enZ
                public static final String __redex_internal_original_name = "SurfaceViewImplementation$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91313fIm.this.FjE();
                }
            }, A162);
            c82238ca43.A00.post(new Runnable() { // from class: X.f15
                public static final String __redex_internal_original_name = "SurfaceViewImplementation$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C82238ca4 c82238ca44 = c82238ca43;
                    C86687du4 c86687du43 = c86687du4;
                    InterfaceC91313fIm interfaceC91313fIm2 = interfaceC91313fIm;
                    SurfaceHolderCallbackC87525eDN surfaceHolderCallbackC87525eDN = c82238ca44.A01;
                    C86687du4 c86687du44 = surfaceHolderCallbackC87525eDN.A02;
                    if (c86687du44 != null) {
                        c86687du44.A00();
                    }
                    if (surfaceHolderCallbackC87525eDN.A04) {
                        surfaceHolderCallbackC87525eDN.A04 = false;
                        c86687du43.A00();
                        c86687du43.A09.A02(null);
                        return;
                    }
                    surfaceHolderCallbackC87525eDN.A02 = c86687du43;
                    surfaceHolderCallbackC87525eDN.A03 = interfaceC91313fIm2;
                    Size size = c86687du43.A01;
                    surfaceHolderCallbackC87525eDN.A01 = size;
                    surfaceHolderCallbackC87525eDN.A05 = false;
                    if (SurfaceHolderCallbackC87525eDN.A00(surfaceHolderCallbackC87525eDN)) {
                        return;
                    }
                    surfaceHolderCallbackC87525eDN.A07.A00.getHolder().setFixedSize(size.getWidth(), size.getHeight());
                }
            });
        }
        C82136cY6 c82136cY6 = c82148cYV.A09;
        if (c82148cYV.indexOfChild(c82136cY6) == -1) {
            c82148cYV.addView(c82136cY6);
        }
    }
}
