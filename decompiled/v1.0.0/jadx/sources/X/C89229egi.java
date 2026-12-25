package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.egi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89229egi implements InterfaceC91471fLW {
    public final /* synthetic */ C87220e4s A00;

    public C89229egi(C87220e4s c87220e4s) {
        this.A00 = c87220e4s;
    }

    @Override // X.InterfaceC91471fLW
    public final void FLh(C84775dMn c84775dMn, String str) {
        C85206dUS c85206dUS = this.A00.A06;
        String str2 = c84775dMn.A03;
        MediaEffect mediaEffect = c84775dMn.A02;
        Object A0X = AnonymousClass001.A0X(c85206dUS.A0H, AbstractC213719y.A1V(str2, mediaEffect) ? 1 : 0);
        if (A0X == null) {
            throw AnonymousClass001.A0Q();
        }
        ((InterfaceC91781fRE) A0X).G5Q(mediaEffect, str2, str);
    }
}
