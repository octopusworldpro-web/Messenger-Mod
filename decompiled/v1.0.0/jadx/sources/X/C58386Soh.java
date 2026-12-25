package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.Soh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58386Soh {
    public final Context A00;
    public final GlyphView A01;
    public final C13Y A02;
    public final FbTextView A03;
    public final FbUserSession A04;

    public C58386Soh(FbUserSession fbUserSession, GlyphView glyphView, FbTextView fbTextView) {
        this.A04 = fbUserSession;
        this.A01 = glyphView;
        this.A03 = fbTextView;
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = AbstractC23094Bac.A08();
    }
}
