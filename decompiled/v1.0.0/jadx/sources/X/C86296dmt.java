package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.dmt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86296dmt {
    public C86013dhk A00;
    public C86390dol A01;
    public Integer A02;
    public String A03;
    public final C13Y A04 = C57762wR.A00(229692);
    public final C13Y A05 = C57762wR.A00(131638);
    public final C13Y A06 = AbstractC81185cHp.A0V();
    public final C87113e2N A07;
    public final C82160cYl A08;
    public final C13X A09;
    public final InterfaceC07450cF A0A;

    public C86296dmt(C82160cYl c82160cYl) {
        Context context = c82160cYl.getContext();
        C59342zF A0Y = AbstractC81185cHp.A0Y(context);
        this.A09 = KD9.A0C(context, 164753);
        C90910fB4 c90910fB4 = new C90910fB4(context, 12);
        this.A0A = c90910fB4;
        this.A07 = ((C86107djL) A0Y.DrS()).A02;
        this.A08 = c82160cYl;
        c82160cYl.setVisibility(8);
        C87383e8h c87383e8h = (C87383e8h) c90910fB4.DrS();
        ViewOnClickListenerC87596eEa viewOnClickListenerC87596eEa = new ViewOnClickListenerC87596eEa(c87383e8h, this, 11);
        View view = c82160cYl.A01;
        if (view != null) {
            view.setOnClickListener(viewOnClickListenerC87596eEa);
        }
        View view2 = c82160cYl.A02;
        if (view2 != null) {
            view2.setOnClickListener(viewOnClickListenerC87596eEa);
        }
        ViewOnClickListenerC87596eEa viewOnClickListenerC87596eEa2 = new ViewOnClickListenerC87596eEa(c87383e8h, this, 12);
        View view3 = c82160cYl.A00;
        if (view3 != null) {
            view3.setOnClickListener(viewOnClickListenerC87596eEa2);
        }
    }
}
