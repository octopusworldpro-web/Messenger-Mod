package X;

import android.content.ClipDescription;
import android.view.DragEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98614hoJ implements InterfaceC64530VdG {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ InterfaceC102348j4H A05;

    public C98614hoJ(Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = function1;
        this.A05 = interfaceC102348j4H;
        this.A02 = function12;
        this.A04 = function13;
        this.A03 = function14;
        this.A01 = function15;
    }

    @Override // X.InterfaceC64530VdG
    public boolean F7u(C60973Tvm c60973Tvm) {
        this.A00.invoke(c60973Tvm);
        InterfaceC102348j4H interfaceC102348j4H = this.A05;
        DragEvent dragEvent = c60973Tvm.A00;
        C96774h2u c96774h2u = new C96774h2u(dragEvent.getClipData());
        ClipDescription clipDescription = dragEvent.getClipDescription();
        C95587ggP c95587ggP = new C95587ggP();
        c95587ggP.A00 = clipDescription;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57877Sfw.A1b(c96774h2u, c95587ggP, interfaceC102348j4H);
    }

    @Override // X.InterfaceC64530VdG
    public void F8f(C60973Tvm c60973Tvm) {
        this.A01.invoke(c60973Tvm);
    }

    @Override // X.InterfaceC64530VdG
    public void F8n(C60973Tvm c60973Tvm) {
        this.A02.invoke(c60973Tvm);
    }

    @Override // X.InterfaceC64530VdG
    public void F9x(C60973Tvm c60973Tvm) {
        this.A03.invoke(c60973Tvm);
    }

    @Override // X.InterfaceC64530VdG
    public void FO3(C60973Tvm c60973Tvm) {
        DragEvent dragEvent = c60973Tvm.A00;
        this.A04.invoke(AbstractC27617Dvx.A0G(AbstractC92361faq.A0I(dragEvent.getX(), dragEvent.getY())));
    }

    @Override // X.InterfaceC64530VdG
    public void FgA(C60973Tvm c60973Tvm) {
    }
}
