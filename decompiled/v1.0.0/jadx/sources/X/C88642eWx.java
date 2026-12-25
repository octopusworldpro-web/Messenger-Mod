package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.eWx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88642eWx implements InterfaceC91540fMw {
    public Resources A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C85768ddh A04;
    public EditorToolsIcon A05;
    public EditorToolsIcon A06;
    public EditorToolsIcon A07;
    public EditorToolsIcon A08;
    public EditorToolsIcon A09;
    public EditorToolsIcon A0A;
    public boolean A0B;

    public static final void A00(C88642eWx c88642eWx, EditorToolsIcon editorToolsIcon) {
        EditorToolsIcon editorToolsIcon2 = c88642eWx.A09;
        if (editorToolsIcon2 != null) {
            editorToolsIcon2.setSelected(false);
            EditorToolsIcon editorToolsIcon3 = c88642eWx.A09;
            C65054Vlt.A16(editorToolsIcon3);
            editorToolsIcon3.A06(-1);
        }
        editorToolsIcon.A06(OcrPresenceGate.OPAQUE);
        editorToolsIcon.setSelected(true);
        c88642eWx.A09 = editorToolsIcon;
    }

    @Override // X.InterfaceC91540fMw
    public void Gao() {
        EditorToolsIcon editorToolsIcon = this.A05;
        editorToolsIcon.A03();
        this.A06.A03();
        this.A08.A03();
        this.A0A.A03();
        editorToolsIcon.callOnClick();
        if (!this.A0B && this.A00.getConfiguration().orientation != 2) {
            this.A07.A04();
            this.A05.A04();
            this.A06.A04();
            this.A08.A04();
            this.A0A.A04();
            ((C44462Pm) this.A03.DrS()).A01("editor_tools_color_adjustment_sub_text_timeout", 2500L);
            this.A0B = true;
        }
        A00(this, editorToolsIcon);
    }

    @Override // X.InterfaceC91540fMw
    public void hide() {
        C2DS c2ds;
        C85768ddh c85768ddh = this.A04;
        if (c85768ddh != null) {
            C88246eQG A00 = C87359e8D.A00(c85768ddh.A00);
            InterfaceC91787fRK A0c = A00.A1N.A0R.A0G.A0c();
            if (A0c == null || !A0c.EPF()) {
                C84961dQO c84961dQO = A00.A16;
                if (c84961dQO != null) {
                    FbUserSession fbUserSession = A00.A07;
                    C65054Vlt.A13(fbUserSession);
                    ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView = c84961dQO.A01;
                    if (colorAdjustmentGLSurfaceView != null) {
                        colorAdjustmentGLSurfaceView.queueEvent(new RunnableC90179ewo(fbUserSession, colorAdjustmentGLSurfaceView));
                    }
                }
            } else {
                CompositionInfo A0T = A00.A0x.A0T();
                if (A0T != null) {
                    A0c.ACg(A0T.A01, A0T.A02, A0T.A03, A0T.A04);
                }
                C84961dQO c84961dQO2 = A00.A16;
                if (c84961dQO2 != null && (c2ds = c84961dQO2.A02) != null) {
                    c2ds.A03();
                }
            }
        }
        this.A05.A02();
        this.A06.A02();
        this.A08.A02();
        this.A0A.A02();
    }
}
