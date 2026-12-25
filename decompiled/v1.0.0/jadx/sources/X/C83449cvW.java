package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cvW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83449cvW extends AbstractC87306e6s {
    public Context A00;
    public ImageView A01;
    public FbUserSession A02;
    public C87088e1q A03;

    @Override // X.AbstractC87306e6s
    public void A0C() {
        Drawable A07;
        Drawable drawable;
        super.A0C();
        C87088e1q c87088e1q = this.A05;
        AnonymousClass910 anonymousClass910 = c87088e1q.A02.A06.A06;
        if (!((anonymousClass910 == null || (anonymousClass910.drawableResId == -1 && anonymousClass910.recordDrawableResId == -1)) ? false : true) || this.A01 == null || anonymousClass910 == null) {
            ImageView imageView = this.A01;
            if (imageView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            imageView.setVisibility(8);
            return;
        }
        int ordinal = anonymousClass910.ordinal();
        if (ordinal == 8) {
            AnonymousClass236 anonymousClass236 = (AnonymousClass236) C57822wX.A01(17212);
            FbUserSession fbUserSession = this.A02;
            EnumC34401pt enumC34401pt = EnumC34401pt.A1d;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            C65054Vlt.A17(fbUserSession, 0);
            A07 = AnonymousClass236.A07(enumC34401pt, anonymousClass234, anonymousClass236, anonymousClass236.A0C(fbUserSession, enumC34401pt, anonymousClass234), 0);
        } else if (ordinal != 7) {
            Context context = this.A00;
            C65054Vlt.A17(context, 0);
            int i = anonymousClass910.drawableResId;
            if (i != -1 && anonymousClass910.drawable == null) {
                anonymousClass910.drawable = context.getDrawable(i);
            }
            A07 = anonymousClass910.drawable;
        } else {
            A07 = ((AnonymousClass236) C57822wX.A01(17212)).A0E(this.A02, EnumC34401pt.A3W, AnonymousClass234.A07, C0PC.A01, 0);
        }
        AnonymousClass910 anonymousClass9102 = c87088e1q.A02.A06.A06;
        AnonymousClass910 anonymousClass9103 = AnonymousClass910.A07;
        if (anonymousClass9102 == anonymousClass9103) {
            drawable = A07;
        } else {
            C65054Vlt.A16(anonymousClass9102);
            Context context2 = this.A00;
            C65054Vlt.A17(context2, 0);
            int i2 = anonymousClass9102.recordDrawableResId;
            if (i2 != -1 && anonymousClass9102.recordDrawable == null) {
                anonymousClass9102.recordDrawable = context2.getDrawable(i2);
            }
            drawable = anonymousClass9102.recordDrawable;
        }
        if (A07 != null && c87088e1q.A02.A06.A06 == anonymousClass9103) {
            this.A00.getResources();
            A07.setColorFilter(-16089857, PorterDuff.Mode.SRC_ATOP);
        }
        if (drawable != null && c87088e1q.A02.A06.A06 == anonymousClass9103) {
            this.A00.getResources();
            drawable.setColorFilter(-16089857, PorterDuff.Mode.SRC_ATOP);
        }
        C88638eWt c88638eWt = c87088e1q.A02;
        if (!c88638eWt.A0C.A0H) {
            ImageView imageView2 = this.A01;
            if (imageView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            imageView2.setImageDrawable(A07);
        } else if (c88638eWt.A06.A06 == AnonymousClass910.A0A) {
            TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{A07, drawable});
            transitionDrawable.setCrossFadeEnabled(true);
            transitionDrawable.startTransition(0);
            ImageView imageView3 = this.A01;
            if (imageView3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            imageView3.setImageDrawable(transitionDrawable);
        } else {
            ImageView imageView4 = this.A01;
            if (imageView4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            imageView4.setImageDrawable(drawable);
        }
        ImageView imageView5 = this.A01;
        if (imageView5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        imageView5.setVisibility(0);
    }
}
