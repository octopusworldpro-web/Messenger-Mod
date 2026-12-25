package com.facebook.messaging.threadview.messagelist.item.adminmessage;

import X.AbstractC02380Cd;
import X.AbstractC27628Dw9;
import X.AbstractC51772PlO;
import X.AbstractC600931r;
import X.AbstractC65049Vln;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C138546wk;
import X.C13X;
import X.C25214CbO;
import X.C26529DaI;
import X.C43392Ld;
import X.C4NB;
import X.C57762wR;
import X.C65054Vlt;
import X.C69665Xsq;
import X.C84948dQB;
import X.C8BP;
import X.InterfaceC23861Bq2;
import X.InterfaceC27393Dro;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.widget.CustomLinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CoalescedAdminMessageGameUpdateView extends CustomLinearLayout implements CallerContextable {
    public LinearLayout A00;
    public FbUserSession A01;
    public ImageWithTextView A02;
    public InterfaceC27393Dro A03;
    public C26529DaI A04;
    public final C138546wk A05;
    public final C8BP A06;
    public final C84948dQB A07;
    public final C13X A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoalescedAdminMessageGameUpdateView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C69665Xsq c69665Xsq = new C69665Xsq(this, 1);
        this.A06 = c69665Xsq;
        this.A05 = new C138546wk(c69665Xsq, null);
        this.A07 = (C84948dQB) AbstractC600931r.A01(context, 18620).orNull();
        this.A08 = C57762wR.A00(82915);
        setGravity(1);
        A01(2132804722);
        this.A02 = (ImageWithTextView) C0B6.A01(this, 2131428418);
        this.A00 = (LinearLayout) C0B6.A01(this, 2131428421);
    }

    public static final int A00(CoalescedAdminMessageGameUpdateView coalescedAdminMessageGameUpdateView) {
        Context A07 = C4NB.A07(coalescedAdminMessageGameUpdateView);
        int A01 = AbstractC02380Cd.A01(A07, 2130971102, A07.getColor(2132345400));
        InterfaceC23861Bq2 interfaceC23861Bq2 = coalescedAdminMessageGameUpdateView.A05.A00;
        return interfaceC23861Bq2 != null ? interfaceC23861Bq2.Dyx() : A01;
    }

    public static final void A02(CoalescedAdminMessageGameUpdateView coalescedAdminMessageGameUpdateView) {
        if (coalescedAdminMessageGameUpdateView.A04 == null || coalescedAdminMessageGameUpdateView.A01 == null) {
            return;
        }
        ImageWithTextView imageWithTextView = coalescedAdminMessageGameUpdateView.A02;
        int A0A = AbstractC65049Vln.A0A(imageWithTextView);
        LinearLayout linearLayout = coalescedAdminMessageGameUpdateView.A00;
        if (linearLayout != null) {
            linearLayout.setVisibility(A0A);
        }
        C26529DaI c26529DaI = coalescedAdminMessageGameUpdateView.A04;
        if (c26529DaI == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SpannableString spannableString = new SpannableString(c26529DaI.A00.A09);
        Resources resources = coalescedAdminMessageGameUpdateView.getResources();
        C26529DaI c26529DaI2 = coalescedAdminMessageGameUpdateView.A04;
        if (c26529DaI2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = resources.getString(2132021103, AnonymousClass001.A0S(c26529DaI2.A02.A00), spannableString.toString());
        C65054Vlt.A0r(string);
        int A0X = AbstractC27628Dw9.A0X(string, spannableString.toString(), 0, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        spannableStringBuilder.setSpan(new C25214CbO(coalescedAdminMessageGameUpdateView, 5), A0X, spannableString.length() + A0X, 34);
        spannableStringBuilder.append((CharSequence) " ");
        C26529DaI c26529DaI3 = coalescedAdminMessageGameUpdateView.A04;
        if (c26529DaI3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string2 = resources.getString(c26529DaI3.A03 ? 2132021104 : 2132021105);
        C65054Vlt.A16(string2);
        SpannableString spannableString2 = new SpannableString(string2);
        spannableString2.setSpan(new C25214CbO(coalescedAdminMessageGameUpdateView, 4), 0, spannableString2.length(), 34);
        spannableStringBuilder.append((CharSequence) spannableString2);
        if (imageWithTextView != null) {
            imageWithTextView.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
            Drawable drawable = imageWithTextView.A05;
            if (drawable != null) {
                drawable.setColorFilter(C43392Ld.A00(coalescedAdminMessageGameUpdateView.getContext().getColor(2132344868)));
            }
            double d = 1.0f / imageWithTextView.A03;
            double A00 = AbstractC81184cHo.A00(0.699999988079071d, 1.0d);
            float f = A00 < d ? 1.0f : 0.7f;
            if (Float.compare(imageWithTextView.A00, f) != 0) {
                imageWithTextView.A00 = f;
                imageWithTextView.invalidate();
            }
            float f2 = A00 < ((double) (1.0f / ((float) imageWithTextView.A02))) ? 1.0f : 0.7f;
            if (Float.compare(imageWithTextView.A01, f2) != 0) {
                imageWithTextView.A01 = f2;
                imageWithTextView.invalidate();
            }
            imageWithTextView.setMovementMethod(LinkMovementMethod.getInstance());
            imageWithTextView.setVisibility(0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-877931617);
        super.onAttachedToWindow();
        this.A05.A02();
        C07F.A0C(-964754492, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(864661670);
        super.onDetachedFromWindow();
        C138546wk.A00(this.A05);
        C07F.A0C(841203129, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoalescedAdminMessageGameUpdateView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoalescedAdminMessageGameUpdateView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CoalescedAdminMessageGameUpdateView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
