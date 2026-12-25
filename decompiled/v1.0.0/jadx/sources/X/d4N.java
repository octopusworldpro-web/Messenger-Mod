package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.engine.api.VideoPlayerParams;

/* loaded from: classes15.dex */
public final class d4N extends AbstractC81456cMe {
    public FbUserSession A00;
    public C13Y A01;
    public FbTextView A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r2 > 0) goto L8;
     */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        String str;
        C65054Vlt.A13(c203479zl);
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null) {
            int i = videoPlayerParams.A0Q;
            int i2 = videoPlayerParams.A0C - videoPlayerParams.A0O;
            if (i2 <= 0) {
                i2 = i;
            }
            str = ((A61) this.A01.DrS()).A00(i2);
            this.A03 = str;
            this.A02.setText(str);
        }
        str = "";
        this.A03 = str;
        this.A02.setText(str);
    }
}
