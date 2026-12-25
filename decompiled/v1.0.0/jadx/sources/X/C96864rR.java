package X;

import com.facebook.messaging.composer.OneLineComposerView;

/* renamed from: X.4rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96864rR implements C4H3 {
    public final C13Y A00 = new C57742wP(17526);
    public final C96854rQ A01;

    public C96864rR(C96854rQ c96854rQ) {
        this.A01 = c96854rQ;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        if (c2sn != null) {
            c2sn.A00(44);
        }
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        final C1418676v c1418676v;
        if (interfaceC91370fJo == null || interfaceC91370fJo.Aza() != 44) {
            return;
        }
        OneLineComposerView oneLineComposerView = this.A01.A00;
        java.util.Set set = OneLineComposerView.A1Y;
        C77H c77h = oneLineComposerView.A0H;
        if (c77h == null || c77h.A00() == null || (c1418676v = oneLineComposerView.A0R) == null || !C1418676v.A00(c1418676v)) {
            return;
        }
        if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gm
            public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$startRecordingWithAvatar$1";

            @Override // java.lang.Runnable
            public final void run() {
                C1418676v.this.A04.A02();
            }
        }, C1418676v.A06)) {
            return;
        }
        c1418676v.A04.A02();
    }
}
