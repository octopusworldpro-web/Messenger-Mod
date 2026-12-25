package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.litho.LithoView;
import com.facebook.video.subtitles.views.FbSubtitleView;

/* renamed from: X.cMn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81465cMn extends AbstractC83875d4h {
    public C203479zl A00;
    public boolean A01;
    public final ViewStub A02;

    public AbstractC81465cMn(Context context) {
        super(context, null, 0);
        A02(A0i());
        ViewStub viewStub = (ViewStub) C0B6.A01(this, 2131431129);
        this.A02 = viewStub;
        viewStub.setLayoutResource(A0h());
        this.A01 = false;
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        throw C0PS.createAndThrow();
    }

    public int A0h() {
        return this instanceof C83872d4d ? 2132805113 : 2132805144;
    }

    public int A0i() {
        return this instanceof BKBloksSubtitlePlugin ? 2132805145 : 2132805142;
    }

    public void A0j(View view) {
        if (!(this instanceof C83872d4d)) {
            ((BKBloksSubtitlePlugin) this).A03 = (FbSubtitleView) view.findViewById(2131432021);
        } else {
            LithoView lithoView = (LithoView) view.requireViewById(2131431858);
            lithoView.setVisibility(8);
            ((C83872d4d) this).A03 = lithoView;
        }
    }

    public final boolean A0k() {
        if (!this.A01 && A0l(this.A00)) {
            View inflate = this.A02.inflate();
            if (inflate == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A0K.add(inflate);
            A0j(inflate);
            this.A01 = true;
        }
        return this.A01;
    }

    public boolean A0l(C203479zl c203479zl) {
        if (!(this instanceof C83872d4d)) {
            return (c203479zl != null && c203479zl.A04()) || ((BKBloksSubtitlePlugin) this).A02 != null;
        }
        C93870g2s A00 = C83872d4d.A00(c203479zl);
        if (A00 == null) {
            return false;
        }
        GraphQLPage A0I = A00.A0I();
        C93870g2s A0I2 = A0I != null ? A0I.A0I() : null;
        if (A00.A0H(1181857858)) {
            return A0I2 == null || !A0I2.A0H(1876747116);
        }
        return false;
    }
}
