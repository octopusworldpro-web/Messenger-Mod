package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.util.List;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.cch, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82396cch extends C0JA {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C88617eWY A04;
    public C85791de4 A05;
    public List A06;

    private final int A00() {
        int i = this.A00;
        if (i >= 0) {
            return i;
        }
        Context context = this.A01;
        int min = Math.min(C5NA.A0E(context).widthPixels / context.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), 7);
        this.A00 = min;
        return min;
    }

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        return this.A01.getResources().getString(2132023099);
    }

    @Override // X.C0JA
    public int A0G() {
        List list = this.A06;
        int i = 0;
        if (list == null) {
            return 0;
        }
        int size = list.size() / Math.max(1, A00());
        if (A00() > 0) {
            List list2 = this.A06;
            if ((list2 != null ? list2.size() : 0) % A00() > 0) {
                i = 1;
            }
        }
        return size + i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C86223dla c86223dla;
        Emoji emoji;
        C65054Vlt.A17(viewGroup, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (this.A06 != null) {
            int A00 = i * A00();
            int A002 = A00() + A00;
            List list = this.A06;
            int min = Math.min(A002, list != null ? list.size() : 0);
            List list2 = this.A06;
            C65054Vlt.A18(list2, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.montage.composer.doodle.EmojiViewModel>");
            builder.addAll(list2.subList(A00, min));
        }
        Context context = viewGroup.getContext();
        View inflate = LayoutInflater.from(context).inflate(2132803841, viewGroup, false);
        String A003 = C5N8.A00(0);
        C65054Vlt.A18(inflate, A003);
        ViewGroup viewGroup2 = (ViewGroup) inflate;
        AbstractC81184cHo.A17(context.getResources(), viewGroup2, 2132023099);
        viewGroup.addView(viewGroup2);
        AbstractC213619x.A1O(this.A03);
        C57762wR A004 = C57762wR.A00(262816);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A02;
        ImmutableList build = builder.build();
        C65054Vlt.A18(build, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.montage.composer.doodle.EmojiViewModel>");
        C65054Vlt.A17(fbUserSession, 0);
        int size = build.size();
        if (viewGroup2.getChildCount() != size) {
            while (viewGroup2.getChildCount() > size) {
                viewGroup2.removeViewAt(0);
            }
            while (viewGroup2.getChildCount() < size) {
                View inflate2 = AbstractC51769PlL.A0C(viewGroup2).inflate(2132803980, viewGroup2, false);
                C65054Vlt.A18(inflate2, A003);
                AbstractC213619x.A1O(A004);
                C86926dyd c86926dyd = new C86926dyd();
                c86926dyd.A03 = fbUserSession;
                c86926dyd.A05 = new C88616eWX(c86926dyd);
                View findViewById = inflate2.findViewById(2131429007);
                C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.ImageView");
                c86926dyd.A02 = (ImageView) findViewById;
                c86926dyd.A00 = KD9.A09(inflate2, 2131427779);
                c86926dyd.A01 = inflate2;
                c86926dyd.A04 = KDA.A0C();
                inflate2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC87535eDb(c86926dyd));
                inflate2.setOnClickListener(new ViewOnClickListenerC87558eDy(c86926dyd));
                inflate2.setOnTouchListener(new ViewOnTouchListenerC87617eEv(c86926dyd));
                c86926dyd.A08 = true;
                c86926dyd.A07 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                inflate2.setTag(c86926dyd);
                viewGroup2.addView(inflate2);
            }
        }
        int size2 = build.size();
        for (int i2 = 0; i2 < size2; i2++) {
            Object tag = viewGroup2.getChildAt(i2).getTag();
            if (tag == null) {
                throw AnonymousClass001.A0Q();
            }
            C86926dyd c86926dyd2 = (C86926dyd) tag;
            C86223dla c86223dla2 = (C86223dla) build.get(i2);
            C86223dla c86223dla3 = c86926dyd2.A06;
            if (c86223dla3 != null) {
                C88616eWX c88616eWX = c86926dyd2.A05;
                C65054Vlt.A17(c88616eWX, 0);
                c86223dla3.A03.remove(c88616eWX);
                c86926dyd2.A06 = null;
            }
            c86926dyd2.A06 = c86223dla2;
            if (c86223dla2 != null) {
                C88616eWX c88616eWX2 = c86926dyd2.A05;
                C65054Vlt.A17(c88616eWX2, 0);
                c86223dla2.A03.add(c88616eWX2);
            }
            C86926dyd.A00(c86926dyd2, false);
            ImageView imageView = c86926dyd2.A02;
            if (imageView.getContext() != null && (c86223dla = c86926dyd2.A06) != null && (emoji = c86223dla.A02) != null) {
                imageView.setContentDescription(((BasicEmoji) emoji).A00);
                AbstractC47742d2.A01(c86926dyd2.A02);
            }
        }
        return viewGroup2;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (view == obj) {
            return A1N;
        }
        return false;
    }
}
