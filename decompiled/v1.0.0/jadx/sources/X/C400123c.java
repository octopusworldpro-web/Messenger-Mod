package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.23c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C400123c {
    public static final AtomicInteger A0A = new AtomicInteger(0);
    public final int A00;
    public final C4IJ A01;
    public final VZQ A02;
    public final C4KZ A03;
    public final C26161Yh A05;
    public final C4IM A06;
    public final InterfaceC71092Ycd A07;
    public final InterfaceC83174Br A09;
    public final C401023l A04 = new C401023l(this);
    public final AtomicReference A08 = new AtomicReference();

    public C400123c(InterfaceC83174Br interfaceC83174Br, C4IJ c4ij, VZQ vzq, C4KZ c4kz, C4IM c4im, InterfaceC71092Ycd interfaceC71092Ycd, int i) {
        this.A00 = i;
        this.A06 = c4im;
        this.A03 = c4kz;
        this.A02 = vzq;
        this.A09 = interfaceC83174Br;
        this.A01 = c4ij;
        this.A07 = interfaceC71092Ycd;
        this.A05 = new C26161Yh(c4im, i);
    }
}
