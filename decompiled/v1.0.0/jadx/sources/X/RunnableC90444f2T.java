package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;

/* renamed from: X.f2T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90444f2T implements Runnable {
    public static final String __redex_internal_original_name = "PostCaptureEffectViewController$PostCaptureEffectCallback$onFaceCountReady$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87111e2L A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90444f2T(C87111e2L c87111e2L, int i, boolean z) {
        this.A02 = z;
        this.A01 = c87111e2L;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z = this.A02;
        if (z) {
            C87111e2L c87111e2L = this.A01;
            C85099dSf c85099dSf = c87111e2L.A0A;
            if (c85099dSf != null) {
                c85099dSf.A01();
            }
            C87111e2L.A00(c87111e2L.A01, c87111e2L);
            c87111e2L.A07(c87111e2L.A0B, c87111e2L.A0D);
        }
        C85736ddB c85736ddB = this.A01.A08;
        boolean A0x = AnonymousClass002.A0x(this.A00);
        C88246eQG c88246eQG = c85736ddB.A00;
        CallerContext callerContext = C88246eQG.A1y;
        e9n e9nVar = c88246eQG.A0x;
        if (e9nVar.A0b == null) {
            e9nVar.A0b = C87087e1o.A00(e9nVar);
        }
        if (e9nVar.A0a == null) {
            e9nVar.A0a = C87087e1o.A00(e9nVar);
        }
        C86517dqy c86517dqy = e9nVar.A0b;
        C65054Vlt.A16(c86517dqy);
        TriState triState = c86517dqy.A03;
        c86517dqy.A03 = TriState.A01(A0x);
        CircularArtPickerView circularArtPickerView = c86517dqy.A05;
        if (circularArtPickerView != null && circularArtPickerView.getVisibility() == 0 && !triState.isSet()) {
            C86517dqy.A00(c86517dqy);
        }
        C86517dqy c86517dqy2 = e9nVar.A0a;
        C65054Vlt.A16(c86517dqy2);
        TriState triState2 = c86517dqy2.A03;
        c86517dqy2.A03 = TriState.A01(A0x);
        CircularArtPickerView circularArtPickerView2 = c86517dqy2.A05;
        if (circularArtPickerView2 != null && circularArtPickerView2.getVisibility() == 0 && !triState2.isSet()) {
            C86517dqy.A00(c86517dqy2);
        }
        if (z) {
            C88637eWs c88637eWs = c88246eQG.A1N.A0R;
            c88637eWs.A0M = null;
            c88637eWs.A0X = null;
            MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = c88246eQG.A1L.A0I;
            if (multimediaEditorScrimOverlayView.getVisibility() != 0) {
                multimediaEditorScrimOverlayView.setVisibility(0);
            }
        }
    }
}
