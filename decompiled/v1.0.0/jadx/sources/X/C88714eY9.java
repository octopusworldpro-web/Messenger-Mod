package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;

/* renamed from: X.eY9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88714eY9 implements InterfaceC83914Et {
    public final FbUserSession A00;
    public final /* synthetic */ C88643eWy A01;

    public C88714eY9(FbUserSession fbUserSession, C88643eWy c88643eWy) {
        this.A01 = c88643eWy;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC83914Et
    public void FlE(String str) {
        C65054Vlt.A13(str);
        if (str.equals("editor_tools_text_sub_text_timeout")) {
            C88643eWy c88643eWy = this.A01;
            c88643eWy.A0A.A03.A00();
            c88643eWy.A0B.A03.A00();
            EditorToolsIcon editorToolsIcon = c88643eWy.A0C;
            if (editorToolsIcon != null) {
                editorToolsIcon.A04();
            }
        }
    }
}
