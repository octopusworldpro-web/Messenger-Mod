package X;

import android.R;
import android.content.Context;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.W5b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66000W5b extends AbstractC66002W5f implements InterfaceC71098Ycj {
    public static final ImmutableMap A06;
    public static final ImmutableMap A07;
    public int A00;
    public final ImageView A01;
    public final TextView A02;
    public final FbUserSession A03;
    public final EnumC66978Wit A04;
    public final C13X A05;

    static {
        EnumC66978Wit enumC66978Wit = EnumC66978Wit.A02;
        EnumC34541qG enumC34541qG = EnumC34541qG.A2D;
        EnumC66978Wit enumC66978Wit2 = EnumC66978Wit.A03;
        A06 = ImmutableMap.of((Object) enumC66978Wit, (Object) enumC34541qG, (Object) enumC66978Wit2, (Object) enumC34541qG);
        A07 = ImmutableMap.of((Object) enumC66978Wit, (Object) 2132020621, (Object) enumC66978Wit2, (Object) 2132020622);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66000W5b(Context context, FbUserSession fbUserSession, EnumC66978Wit enumC66978Wit) {
        super(context);
        C65054Vlt.A17(context, 1);
        this.A03 = fbUserSession;
        this.A04 = enumC66978Wit;
        setChildrenDrawingOrderEnabled(true);
        A0a(2132803826);
        this.A05 = C57762wR.A00(180406);
        this.A01 = (ImageView) C0B6.A01(this, 2131428306);
        this.A02 = AbstractC51768PlK.A0P(this, 2131427797);
        A01(this);
    }

    private final void A00() {
        String string;
        int i;
        EnumC66978Wit enumC66978Wit = this.A04;
        if (enumC66978Wit != EnumC66978Wit.A02 || (i = this.A00) <= 0) {
            Number number = (Number) A07.getOrDefault(enumC66978Wit, 2132020621);
            Context context = getContext();
            C65054Vlt.A16(number);
            string = context.getString(number.intValue());
        } else {
            string = C5NB.A0r(getResources(), i, 2131886138);
        }
        setContentDescription(string);
    }

    public static final void A01(C66000W5b c66000W5b) {
        ImageView imageView = c66000W5b.A01;
        FbUserSession fbUserSession = c66000W5b.A03;
        C68688XZj c68688XZj = new C68688XZj();
        ImmutableMap immutableMap = A06;
        EnumC66978Wit enumC66978Wit = c66000W5b.A04;
        EnumC34541qG enumC34541qG = EnumC34541qG.A2D;
        EnumC34541qG enumC34541qG2 = (EnumC34541qG) immutableMap.getOrDefault(enumC66978Wit, enumC34541qG);
        if (enumC34541qG2 == null) {
            enumC34541qG2 = enumC34541qG;
        }
        imageView.setImageDrawable(c68688XZj.A01(fbUserSession, enumC34541qG2));
    }

    public final void A0g(int i) {
        this.A00 = i;
        C65169Vnv c65169Vnv = (C65169Vnv) this.A05.DrS();
        TextView textView = this.A02;
        c65169Vnv.A01(textView, null, this.A00, false);
        Context context = getContext();
        textView.setBackground(context.getDrawable(2132542668));
        AbstractC65048Vlm.A1L(context, textView, R.color.white);
        A00();
    }

    @Override // X.InterfaceC71098Ycj
    public void GHL(boolean z) {
        this.A01.setSelected(z);
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        return i2;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A062 = C07F.A06(552531081);
        super.onAttachedToWindow();
        AbstractC47742d2.A01(this);
        A00();
        C07F.A0C(302947077, A062);
    }
}
