package com.facebook.messaging.reactions;

import X.AbstractC23094Bac;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0B6;
import X.C138546wk;
import X.C13X;
import X.C23705Bn9;
import X.C38097Jb2;
import X.C57762wR;
import X.C58717SuO;
import X.C65054Vlt;
import X.C85364dX3;
import X.EnumC34401pt;
import X.InterfaceC07450cF;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.FbImageView;

/* loaded from: classes15.dex */
public final class MessageReactionsView extends CustomLinearLayout {
    public FbUserSession A00;
    public ImageWithTextView A01;
    public C138546wk A02;
    public C58717SuO A03;
    public C85364dX3 A04;
    public C23705Bn9 A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public FbImageView A09;
    public C13X A0A;
    public InterfaceC07450cF A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReactionsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    private final void A00() {
        this.A04 = new C85364dX3();
        this.A0B = new C38097Jb2(this, 12);
        this.A05 = new C23705Bn9();
        this.A07 = C57762wR.A00(66232);
        this.A08 = C57762wR.A00(49791);
        this.A06 = C57762wR.A00(33080);
        this.A0A = AbstractC23094Bac.A08();
        A01(2132804369);
        setOrientation(0);
    }

    public static final void A02(MessageReactionsView messageReactionsView) {
        FbImageView fbImageView = (FbImageView) C0B6.A01(messageReactionsView, 2131430228);
        messageReactionsView.A09 = fbImageView;
        C13X c13x = messageReactionsView.A0A;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC81184cHo.A1C(fbImageView, EnumC34401pt.A06, (AnonymousClass235) c13x.DrS());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1411087800);
        super.onAttachedToWindow();
        C138546wk c138546wk = this.A02;
        if (c138546wk != null) {
            c138546wk.A02();
        }
        C07F.A0C(-271452250, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(958965944);
        super.onDetachedFromWindow();
        C138546wk c138546wk = this.A02;
        if (c138546wk != null) {
            C138546wk.A00(c138546wk);
        }
        C07F.A0C(624679000, A06);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-1717020811);
        super.onFinishInflate();
        this.A01 = (ImageWithTextView) C0B6.A01(this, 2131430232);
        if (this.A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = new C58717SuO(getContext());
        ImageWithTextView imageWithTextView = this.A01;
        C65054Vlt.A16(imageWithTextView);
        ImageWithTextView.A01(this.A03, imageWithTextView);
        imageWithTextView.requestLayout();
        imageWithTextView.invalidate();
        ImageWithTextView imageWithTextView2 = this.A01;
        C65054Vlt.A16(imageWithTextView2);
        imageWithTextView2.setBackgroundResource(2132542372);
        if (this.A00 != null) {
            A02(this);
        }
        C07F.A0C(-610371459, A06);
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        return super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReactionsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReactionsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }
}
