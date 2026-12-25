package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UZ0 {
    public static final AtomicBoolean A0A = C5NA.A16();
    public EnumC60769TsR A00;
    public C62061UaY A01;
    public AtomicBoolean A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public volatile UL2 A07;
    public volatile C61063TxF A08;
    public volatile Integer A09;

    public static final void A00(UZ0 uz0) {
        Integer num = uz0.A09;
        if (!uz0.A05 || !uz0.A06) {
            if (num != null) {
                uz0.A09 = null;
                uz0.A01.A04(num.intValue());
            }
            C61063TxF c61063TxF = uz0.A08;
            if (c61063TxF != null) {
                uz0.A01.A04(c61063TxF.A00);
            }
            uz0.A08 = null;
            return;
        }
        if (num == null) {
            boolean A14 = AnonymousClass002.A14(uz0.A02);
            EnumC60769TsR enumC60769TsR = uz0.A00;
            if (enumC60769TsR == null && ((enumC60769TsR = (EnumC60769TsR) uz0.A03.invoke()) == null || uz0.A04.invoke() != null)) {
                enumC60769TsR = null;
            }
            uz0.A00 = null;
            C62061UaY c62061UaY = uz0.A01;
            if (enumC60769TsR == null) {
                enumC60769TsR = A14 ? EnumC60769TsR.A06 : EnumC60769TsR.A07;
            }
            int A03 = c62061UaY.A03(enumC60769TsR);
            Integer valueOf = Integer.valueOf(A03);
            uz0.A09 = valueOf;
            EnumC60767TsP enumC60767TsP = (EnumC60767TsP) uz0.A07.A02.get();
            if (enumC60767TsP != null) {
                c62061UaY.A07(enumC60767TsP, A03);
            }
            VY5 vy5 = (VY5) uz0.A04.invoke();
            if (vy5 instanceof C62714Unp) {
                int i = ((C62714Unp) vy5).A00;
                if (c62061UaY.A02.remove(valueOf) != null) {
                    C62061UaY.A02(c62061UaY, "render_type", AbstractC213419v.A00(1714), A03);
                    AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(c62061UaY.A00, A03, "number_of_items", i);
                    C62061UaY.A01(c62061UaY, A03, (short) 2);
                }
                uz0.A09 = null;
                return;
            }
            if (C65054Vlt.areEqual(vy5, C62716Unr.A00)) {
                uz0.A03();
                return;
            }
            if (!C65054Vlt.areEqual(vy5, C62715Unq.A00)) {
                if (vy5 != null) {
                    throw AbstractC213519w.A1A();
                }
            } else if (!uz0.A07.A00) {
                uz0.A02();
            } else {
                uz0.A09 = null;
                c62061UaY.A04(A03);
            }
        }
    }

    public static final void A01(UZ0 uz0, int i) {
        C61195TzT c61195TzT = uz0.A07.A03;
        if (c61195TzT != null) {
            uz0.A01.A06(c61195TzT.A00, c61195TzT.A01, c61195TzT.A02, i);
        } else {
            uz0.A01.A06(EnumC67099WlL.A06, uz0.A07.A02.get() == null ? EnumC60767TsP.A07 : null, null, i);
        }
    }

    public final void A02() {
        C61063TxF c61063TxF = this.A08;
        if (c61063TxF != null) {
            int i = c61063TxF.A00;
            this.A07.A00 = true;
            A01(this, i);
        }
        this.A08 = null;
        Integer num = this.A09;
        if (num != null) {
            int intValue = num.intValue();
            this.A07.A00 = true;
            A01(this, intValue);
            this.A09 = null;
            return;
        }
        if (this.A05 && this.A06 && !this.A07.A00) {
            C62061UaY c62061UaY = this.A01;
            int A03 = c62061UaY.A03(EnumC60769TsR.A07);
            EnumC60767TsP enumC60767TsP = (EnumC60767TsP) this.A07.A02.get();
            if (enumC60767TsP != null) {
                c62061UaY.A07(enumC60767TsP, A03);
            }
            this.A07.A00 = true;
            A01(this, A03);
        }
    }

    public final void A03() {
        Integer num = this.A09;
        if (num != null) {
            int intValue = num.intValue();
            C62061UaY c62061UaY = this.A01;
            if (c62061UaY.A02.remove(num) != null) {
                C62061UaY.A02(c62061UaY, "render_type", "no_content", intValue);
                AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(c62061UaY.A00, intValue, "number_of_items", 0);
                C62061UaY.A01(c62061UaY, intValue, (short) 2);
            }
            this.A09 = null;
        }
    }

    public final void A04(C61430U8u c61430U8u, int i) {
        String str;
        Integer num = this.A09;
        if (num != null) {
            int intValue = num.intValue();
            C62061UaY c62061UaY = this.A01;
            EnumC60648TqT enumC60648TqT = c61430U8u.A03;
            Long l = c61430U8u.A0A;
            C65054Vlt.A17(enumC60648TqT, 1);
            if (c62061UaY.A02.remove(num) != null) {
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c62061UaY.A01);
                int i2 = c62061UaY.A00;
                A0R.markerPoint(i2, intValue, "first_item_rendered");
                int ordinal = enumC60648TqT.ordinal();
                if (ordinal == 1) {
                    str = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
                } else if (ordinal == 2) {
                    str = "prefetch";
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "network";
                }
                C62061UaY.A02(c62061UaY, "content_source", str, intValue);
                C62061UaY.A02(c62061UaY, "render_type", i == 0 ? "no_content" : "content", intValue);
                AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(i2, intValue, "number_of_items", i);
                C62061UaY.A00(enumC60648TqT, c62061UaY, l, intValue);
                C62061UaY.A01(c62061UaY, intValue, (short) 2);
            }
            this.A09 = null;
        }
    }
}
