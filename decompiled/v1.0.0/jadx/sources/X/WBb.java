package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.rapidreporting.ui.friendselector.FRXFriendsAutoCompleteView;

/* loaded from: classes13.dex */
public final class WBb extends LinearLayout implements InterfaceC71161Ydk, InterfaceC71162Ydl, CallerContextable {
    public static final CallerContext A09 = CallerContext.A05(WBb.class);
    public static final String __redex_internal_original_name = "FRXFriendsSelectorView";
    public View.OnClickListener A00;
    public View A01;
    public ImageView A02;
    public TextView A03;
    public GlyphButton A04;
    public GlyphView A05;
    public XEW A06;
    public FRXFriendsAutoCompleteView A07;
    public boolean A08;

    @Override // X.InterfaceC71161Ydk
    public void FDP() {
        AbstractC20407A1u.A08(this.A02, C6fm.A04, A09);
        this.A05.setVisibility(0);
        this.A02.setVisibility(4);
        XEW xew = this.A06;
        if (xew != null) {
            C82156cYh c82156cYh = xew.A01;
            AnonymousClass001.A14().put("screen", "frx_tag_selection_screen");
            xew.A00.A04 = null;
            C82156cYh.A00(c82156cYh);
        }
        this.A04.setVisibility(8);
        this.A08 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r3.A08 == false) goto L9;
     */
    @Override // X.InterfaceC71162Ydl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fpg(boolean z) {
        InterfaceC71161Ydk interfaceC71161Ydk;
        View view = this.A01;
        Context context = getContext();
        AbstractC166108Oq.A1F(view, z ? KDD.A02(context, EnumC38281y3.A2l) : context.getColor(2132345060));
        GlyphButton glyphButton = this.A04;
        int i = z ? 8 : 0;
        glyphButton.setVisibility(i);
        if (z && this.A08) {
            FRXFriendsAutoCompleteView fRXFriendsAutoCompleteView = this.A07;
            if (fRXFriendsAutoCompleteView.A04 != null && (interfaceC71161Ydk = fRXFriendsAutoCompleteView.A02) != null) {
                interfaceC71161Ydk.FDP();
            }
            fRXFriendsAutoCompleteView.A04 = null;
            if (fRXFriendsAutoCompleteView.getEditableText() != null) {
                fRXFriendsAutoCompleteView.getEditableText().clear();
            }
        }
    }
}
