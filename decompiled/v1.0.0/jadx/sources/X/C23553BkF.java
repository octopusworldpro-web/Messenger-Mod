package X;

import com.facebook.messaging.composer.OneLineComposerView;

/* renamed from: X.BkF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23553BkF {
    public final /* synthetic */ C1415875m A00;
    public final /* synthetic */ DtX A01;

    public C23553BkF(C1415875m c1415875m, DtX dtX) {
        this.A01 = dtX;
        this.A00 = c1415875m;
    }

    public final void A00() {
        DtX dtX = this.A01;
        Integer num = C0PC.A00;
        C8G0 c8g0 = ((C1415575j) dtX).A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97454sW c97454sW = ((OneLineComposerView) c8g0).A0Z;
        if (c97454sW == null) {
            C65054Vlt.A1C("composerBarTooltipController");
            throw C0PS.createAndThrow();
        }
        c97454sW.A00(num);
        C8G0 c8g02 = this.A00.A00.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0Q();
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g02;
        oneLineComposerView.A11 = true;
        OneLineComposerView.A09(oneLineComposerView.A1U, oneLineComposerView);
    }
}
