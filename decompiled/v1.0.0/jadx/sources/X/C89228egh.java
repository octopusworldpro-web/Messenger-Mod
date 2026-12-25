package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;

/* renamed from: X.egh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89228egh implements InterfaceC91471fLW {
    public final /* synthetic */ C87411e9r A00;

    public C89228egh(C87411e9r c87411e9r) {
        this.A00 = c87411e9r;
    }

    @Override // X.InterfaceC91471fLW
    public final void FLh(C84775dMn c84775dMn, String str) {
        C87411e9r c87411e9r = this.A00;
        long j = C87411e9r.A1A;
        C86709duh c86709duh = c87411e9r.A0j;
        String str2 = c84775dMn.A03;
        MediaEffect mediaEffect = c84775dMn.A02;
        C65054Vlt.A13(str2);
        C65054Vlt.A14(mediaEffect);
        Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
        while (A19.hasNext()) {
            ((C89247eh0) AbstractC213719y.A0m(A19)).G5P(mediaEffect, str2, str);
        }
        java.util.Map A14 = AbstractC213519w.A14(c84775dMn.A03, c87411e9r.A0q);
        if (A14 != null) {
            A14.remove(str);
        }
    }
}
