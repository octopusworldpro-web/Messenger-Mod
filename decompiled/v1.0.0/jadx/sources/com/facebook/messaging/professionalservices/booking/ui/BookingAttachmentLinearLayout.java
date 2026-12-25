package com.facebook.messaging.professionalservices.booking.ui;

import X.AbstractC27616Dvw;
import X.AbstractC45642Wt;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C0B6;
import X.C13X;
import X.C22449B8h;
import X.C38541yU;
import X.C43392Ld;
import X.C4NB;
import X.C54941RCo;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.DLn;
import X.EnumC38281y3;
import X.InterfaceC57348SSq;
import X.RL5;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.facebook.widget.CustomLinearLayout;
import java.util.TimeZone;

/* loaded from: classes5.dex */
public final class BookingAttachmentLinearLayout extends CustomLinearLayout {
    public LayoutInflater A00;
    public ViewerContext A01;
    public ImageBlockLayout A02;
    public C22449B8h A03;
    public InterfaceC57348SSq A04;
    public C54941RCo A05;
    public DLn A06;
    public RL5 A07;
    public C13X A08;
    public TimeZone A09;
    public C13X A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BookingAttachmentLinearLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        TimeZone timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        this.A09 = timeZone;
        A03();
    }

    public static final View A00(BookingAttachmentLinearLayout bookingAttachmentLinearLayout, String str, String str2) {
        LayoutInflater layoutInflater = bookingAttachmentLinearLayout.A00;
        C65054Vlt.A16(layoutInflater);
        View inflate = layoutInflater.inflate(2132803685, (ViewGroup) bookingAttachmentLinearLayout, false);
        TextView textView = (TextView) inflate.findViewById(2131427610);
        if (textView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        TextView textView2 = (TextView) inflate.findViewById(2131427609);
        if (textView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        textView.setText(str);
        textView2.setText(str2);
        bookingAttachmentLinearLayout.addView(inflate);
        return inflate;
    }

    public static final View A02(BookingAttachmentLinearLayout bookingAttachmentLinearLayout, String str, String str2, String str3, int i) {
        LayoutInflater layoutInflater = bookingAttachmentLinearLayout.A00;
        C65054Vlt.A16(layoutInflater);
        View inflate = layoutInflater.inflate(2132803685, (ViewGroup) bookingAttachmentLinearLayout, false);
        ImageView imageView = (ImageView) inflate.findViewById(2131427607);
        if (imageView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        TextView textView = (TextView) inflate.findViewById(2131427610);
        if (textView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        TextView textView2 = (TextView) inflate.findViewById(2131427609);
        if (textView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        TextView textView3 = (TextView) inflate.findViewById(2131427608);
        if (textView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = bookingAttachmentLinearLayout.getContext();
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410381);
        C13X c13x = bookingAttachmentLinearLayout.A0A;
        C65054Vlt.A16(c13x);
        imageView.setImageDrawable(((C43392Ld) c13x.DrS()).A04(i, C38541yU.A02.A04(context, EnumC38281y3.A2G)));
        imageView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        textView.setText(str);
        textView2.setText(str2);
        textView3.setVisibility(str3 == null ? 8 : 0);
        textView3.setText(str3);
        bookingAttachmentLinearLayout.addView(inflate);
        return inflate;
    }

    private final void A03() {
        this.A0A = C57742wP.A02(17420);
        this.A08 = C57742wP.A01();
        this.A03 = new C22449B8h();
        AbstractC57802wV.A02(17596);
        Context A07 = C4NB.A07(this);
        this.A01 = AbstractC45642Wt.A00(A07);
        this.A07 = new RL5();
        this.A06 = (DLn) C57822wX.A01(82850);
        A01(2132803750);
        this.A00 = LayoutInflater.from(A07);
        this.A02 = (ImageBlockLayout) C0B6.A01(this, 2131430215);
    }

    public static final void A04(BookingAttachmentLinearLayout bookingAttachmentLinearLayout, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        LayoutInflater layoutInflater = bookingAttachmentLinearLayout.A00;
        C65054Vlt.A16(layoutInflater);
        layoutInflater.inflate(2132803748, (ViewGroup) bookingAttachmentLinearLayout, true);
        LayoutInflater layoutInflater2 = bookingAttachmentLinearLayout.A00;
        C65054Vlt.A16(layoutInflater2);
        View inflate = layoutInflater2.inflate(2132803751, (ViewGroup) bookingAttachmentLinearLayout, false);
        C65054Vlt.A18(inflate, AbstractC27616Dvw.A00(1));
        View findViewById = inflate.findViewById(2131431506);
        if (findViewById == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((TextView) findViewById).setText(str);
        View findViewById2 = inflate.findViewById(2131431513);
        if (findViewById2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((TextView) findViewById2).setText(str2);
        bookingAttachmentLinearLayout.addView(inflate);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BookingAttachmentLinearLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        TimeZone timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        this.A09 = timeZone;
        A03();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BookingAttachmentLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        TimeZone timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        this.A09 = timeZone;
        A03();
    }
}
