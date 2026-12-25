package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.photos.editing.TextStylesLayout;

/* renamed from: X.eED, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87573eED implements View.OnClickListener {
    public boolean A00;
    public final /* synthetic */ C88643eWy A01;

    public ViewOnClickListenerC87573eED(C88643eWy c88643eWy) {
        this.A01 = c88643eWy;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = AbstractC51768PlK.A05(view, -1968193887);
        boolean z = this.A00;
        this.A00 = !z;
        EditorToolsIcon editorToolsIcon = (EditorToolsIcon) view;
        C88643eWy c88643eWy = this.A01;
        AnonymousClass235 A0B = KD9.A0B(c88643eWy.A04);
        if (z) {
            editorToolsIcon.A05(A0B.A07(EnumC34401pt.A26));
        } else {
            editorToolsIcon.A04.setImageDrawable(A0B.A0E(EnumC34401pt.A73));
        }
        C85770ddj c85770ddj = c88643eWy.A07;
        boolean z2 = this.A00;
        C88246eQG A00 = C87359e8D.A00(c85770ddj.A00);
        CallerContext callerContext = C88246eQG.A1y;
        e9n e9nVar = A00.A0x;
        TextStylesLayout textStylesLayout = e9nVar.A0n;
        if (textStylesLayout != null) {
            FbUserSession fbUserSession = e9nVar.A0F;
            if (z2) {
                textStylesLayout.A05(fbUserSession);
            } else {
                textStylesLayout.A04(fbUserSession);
            }
        }
        C07F.A0B(1921013055, A05);
    }
}
