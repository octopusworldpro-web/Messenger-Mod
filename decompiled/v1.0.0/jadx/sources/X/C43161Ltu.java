package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ltu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43161Ltu {
    public long A00;
    public View.OnClickListener A01;
    public VZU A02;
    public EnumC41835L6q A03;
    public C41964LIi A04;
    public C42610Lgd A05;
    public C42953LoN A06;
    public LJ7 A07;
    public C42639LhA A08;
    public C42611Lge A09;
    public InterfaceC64456Vc3 A0A;
    public L3W A0B;
    public HeterogeneousMap A0C;
    public Boolean A0D;
    public CharSequence A0E;
    public CharSequence A0F;
    public CharSequence A0G;
    public java.util.Set A0H = AnonymousClass001.A15();
    public boolean A0I;
    public boolean A0J;

    public static C43161Ltu A00() {
        return new C43161Ltu();
    }

    public static C43161Ltu A01(CharSequence charSequence) {
        C43161Ltu c43161Ltu = new C43161Ltu();
        c43161Ltu.A0C(charSequence);
        return c43161Ltu;
    }

    public static MDN A02(View.OnClickListener onClickListener, C43161Ltu c43161Ltu) {
        c43161Ltu.A01 = onClickListener;
        return new MDN(c43161Ltu);
    }

    public static MDN A03(C43161Ltu c43161Ltu, Object obj, int i) {
        c43161Ltu.A01 = new ViewOnClickListenerC43374LzE(obj, i);
        return new MDN(c43161Ltu);
    }

    public static MDN A04(C43161Ltu c43161Ltu, Object obj, Object obj2, int i) {
        c43161Ltu.A01 = new ViewOnClickListenerC43375LzF(obj, obj2, i);
        return new MDN(c43161Ltu);
    }

    public static void A05(Context context, C43161Ltu c43161Ltu, int i) {
        c43161Ltu.A0F = context.getString(i);
    }

    public static void A06(Context context, C43161Ltu c43161Ltu, int i) {
        c43161Ltu.A0C(context.getString(i));
    }

    public static void A07(EnumC34541qG enumC34541qG, EnumC43222Km enumC43222Km, C43161Ltu c43161Ltu) {
        c43161Ltu.A05 = new C42610Lgd(enumC34541qG, enumC43222Km);
    }

    public static void A08(OmnipickerParam omnipickerParam, C42953LoN c42953LoN, C43161Ltu c43161Ltu) {
        c43161Ltu.A06 = c42953LoN;
        C2UR A00 = HeterogeneousMap.A00();
        C2Ri c2Ri = C42592LgE.A01;
        EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
        C65054Vlt.A0r(enumC53771QkG);
        C42592LgE c42592LgE = new C42592LgE();
        c42592LgE.A00 = enumC53771QkG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A02(c2Ri, c42592LgE);
        c43161Ltu.A0B(A00.A00());
    }

    public static void A09(C43161Ltu c43161Ltu, Object obj) {
        c43161Ltu.A00 = obj.hashCode();
    }

    public C43161Ltu A0A(EnumC41835L6q enumC41835L6q) {
        this.A03 = enumC41835L6q;
        return this;
    }

    public void A0B(HeterogeneousMap heterogeneousMap) {
        this.A0C = heterogeneousMap;
        AbstractC168868aK.A06(heterogeneousMap, "metadataMap");
        if (this.A0H.contains("metadataMap")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0H);
        this.A0H = A0z;
        A0z.add("metadataMap");
    }

    public /* bridge */ /* synthetic */ void A0C(CharSequence charSequence) {
        this.A0G = charSequence;
        AbstractC168868aK.A06(charSequence, "title");
    }
}
