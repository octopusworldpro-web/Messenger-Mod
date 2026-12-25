package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44318Ma0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44318Ma0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A01 = obj3;
        this.A04 = obj;
        this.A05 = obj6;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A00 = i;
        this.A07 = z;
        this.A06 = obj5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        KM8 km8;
        C0Q0 c0q0;
        int ordinal;
        if (this.$t != 0) {
            C25611Wa c25611Wa = (C25611Wa) this.A01;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A04;
            AnonymousClass900 anonymousClass900 = (AnonymousClass900) this.A05;
            InterfaceC80560c64 interfaceC80560c64 = (InterfaceC80560c64) this.A02;
            int i2 = this.A00;
            ZrV zrV = this.A07 ? ZrV.A03 : (ZrV) this.A06;
            if (abstractC06590Wk != null) {
                Fragment A0a = abstractC06590Wk.A0a(KM8.__redex_internal_original_name);
                if (!(A0a instanceof KM8) || (km8 = (KM8) A0a) == null) {
                    km8 = new KM8();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putInt("max_items", i2);
                    km8.setArguments(A06);
                    C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                    A09.A0Q(km8, KM8.__redex_internal_original_name);
                    A09.A08();
                }
                km8.A01 = new C42372LZd(c25611Wa, interfaceC80560c64, anonymousClass900);
                AbstractC05150Pl abstractC05150Pl = km8.A00;
                if (abstractC05150Pl != null) {
                    if (zrV != null && (ordinal = zrV.ordinal()) != -1) {
                        if (ordinal == 0) {
                            c0q0 = C0Q2.A00;
                        } else if (ordinal == 1) {
                            c0q0 = C0Q5.A00;
                        } else if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC42689LiE.A01(abstractC05150Pl, c0q0);
                    }
                    c0q0 = C0Q1.A00;
                    AbstractC42689LiE.A01(abstractC05150Pl, c0q0);
                }
            }
        } else if (!this.A07) {
            C60035TbC c60035TbC = (C60035TbC) this.A06;
            ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
            Function0 function0 = c60035TbC.A0I;
            if (function0 != null) {
                function0.invoke();
            }
            AbstractC213519w.A1U(this.A01);
            C46212Zw c46212Zw = (C46212Zw) this.A02;
            if (AbstractC23097Baf.A00(c46212Zw) > 0) {
                i = 62;
            } else {
                int i3 = this.A00;
                int i4 = i3 - 1;
                if (i4 < 0) {
                    i4 = 0;
                }
                C61867UQx c61867UQx = (C61867UQx) AbstractC65056Vlv.A0p((List) this.A04, i4);
                String str = c61867UQx != null ? c61867UQx.A09 : null;
                if (i4 == i3 || str == null) {
                    c46212Zw = (C46212Zw) this.A03;
                    i = 63;
                } else {
                    ((C46212Zw) this.A05).A02(str);
                }
            }
            c46212Zw.A04(new C57964ShM(i));
        }
        return Unit.INSTANCE;
    }
}
