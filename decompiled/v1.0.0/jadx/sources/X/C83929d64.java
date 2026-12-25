package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.composer.art.circularpicker.IconEmptyView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FacebookProgressCircleViewAnimated;
import com.facebook.widget.FbImageView;

/* renamed from: X.d64, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83929d64 extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A09 = CallerContext.A09(C83929d64.class, "messenger_montage_art_prefetch", "art_item_drawee_load");
    public static final String __redex_internal_original_name = "CircularArtItemView";
    public IconEmptyView A00;
    public boolean A01;
    public final C13Y A02;
    public final RunnableC90187eww A03;
    public final FacebookProgressCircleViewAnimated A04;
    public final FbImageView A05;
    public final FbImageView A06;
    public final ImageView A07;
    public final FbUserSession A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83929d64(FbUserSession fbUserSession, Context context) {
        super(context);
        C65054Vlt.A17(fbUserSession, 1);
        this.A08 = fbUserSession;
        this.A02 = C57762wR.A00(229606);
        A0a(2132803833);
        setFocusable(true);
        setForeground(getContext().getDrawable(2132542540));
        this.A07 = (ImageView) C0B6.A01(this, 2131427640);
        FbImageView fbImageView = (FbImageView) C0B6.A01(this, 2131427642);
        this.A05 = fbImageView;
        int A07 = AbstractC166128Os.A0F().A07(EnumC34401pt.A5o);
        Resources resources = getResources();
        fbImageView.setImageDrawable(new C52560PzO(context, fbUserSession, A07, 2132344936, 2132345138, (int) resources.getDimension(2132410428), (int) resources.getDimension(2132410381)));
        FacebookProgressCircleViewAnimated facebookProgressCircleViewAnimated = (FacebookProgressCircleViewAnimated) C0B6.A01(this, 2131428916);
        this.A04 = facebookProgressCircleViewAnimated;
        this.A06 = (FbImageView) C0B6.A01(this, 2131430624);
        this.A03 = new RunnableC90187eww(this);
        facebookProgressCircleViewAnimated.setVisibility(0);
        AbstractC47742d2.A01(this);
    }

    public final void A0b(android.net.Uri uri) {
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC31905GkY A01 = C6fm.A01(uri);
        AbstractC20407A1u.A07(this.A07, AbstractC23093Bab.A0G(KDE.A0C()), A01, A09);
    }

    public final void A0c(EnumC84120dB1 enumC84120dB1) {
        int ordinal = enumC84120dB1.ordinal();
        if (ordinal == 3) {
            C13Y c13y = this.A02;
            ((C86349do5) AbstractC213519w.A0l(c13y)).A00(this.A07).A00(1.0f);
            ((C86349do5) AbstractC213519w.A0l(c13y)).A00(this.A04).A00(0.0f);
        } else if (ordinal == 2 || ordinal == 1) {
            ((C86349do5) AbstractC213519w.A0l(this.A02)).A00(this.A04).A00(1.0f);
        } else {
            if (ordinal != 0 && ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            this.A07.setAlpha(0.5f);
            this.A04.setAlpha(0.0f);
        }
    }
}
