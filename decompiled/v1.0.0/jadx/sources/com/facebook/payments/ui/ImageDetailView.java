package com.facebook.payments.ui;

import X.AbstractC20407A1u;
import X.AbstractC23093Bab;
import X.AbstractC51771PlN;
import X.AbstractC65051Vlp;
import X.C0B6;
import X.C130036gf;
import X.C13X;
import X.C51202jo;
import X.C65081VmP;
import X.C68740Xat;
import X.InterfaceC51212jp;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class ImageDetailView extends PaymentsComponentViewGroup implements CallerContextable {
    public ImageView A00;
    public C13X A01;
    public BetterTextView A02;
    public BetterTextView A03;
    public BetterTextView A04;
    public BetterTextView A05;

    public ImageDetailView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A01 = AbstractC65051Vlp.A0X();
        setContentView(2132804194);
        this.A00 = (ImageView) C0B6.A01(this, 2131429706);
        this.A03 = AbstractC65051Vlp.A0i(this, 2131432288);
        this.A05 = AbstractC65051Vlp.A0i(this, 2131432015);
        this.A04 = AbstractC65051Vlp.A0i(this, 2131432014);
        this.A02 = AbstractC65051Vlp.A0i(this, 2131427741);
        C68740Xat.A01(this, C65081VmP.A01(this, this.A01));
    }

    public void A01(Uri uri) {
        ImageView imageView;
        int i;
        if (uri == null) {
            imageView = this.A00;
            i = 8;
        } else {
            C51202jo A0F = AbstractC51771PlN.A0F();
            A0F.A09(InterfaceC51212jp.A01, 2132345209);
            A0F.A0M = C130036gf.A05;
            AbstractC20407A1u.A01(uri, this.A00, AbstractC23093Bab.A0G(A0F), CallerContext.A05(ImageDetailView.class));
            imageView = this.A00;
            i = 0;
        }
        imageView.setVisibility(i);
    }

    public void A02(CharSequence charSequence) {
        BetterTextView betterTextView;
        int i;
        if (charSequence == null || charSequence.toString().isEmpty()) {
            betterTextView = this.A05;
            i = 8;
        } else {
            this.A05.setText(charSequence);
            this.A05.setTextColor(C65081VmP.A01(this, this.A01).A08());
            betterTextView = this.A05;
            i = 0;
        }
        betterTextView.setVisibility(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r4.toString().isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(CharSequence charSequence) {
        this.A03.setText(charSequence);
        this.A03.setTextColor(C65081VmP.A01(this, this.A01).A07());
        BetterTextView betterTextView = this.A03;
        int i = charSequence != null ? 0 : 8;
        betterTextView.setVisibility(i);
    }

    public ImageDetailView(Context context) {
        super(context);
        A00();
    }

    public ImageDetailView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
