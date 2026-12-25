package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64139VSp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64139VSp(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i2;
        this.A03 = obj;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C65054Vlt.A13(obj);
            AbstractC76697avP.A03.remove(this.A03.toString(), obj);
            BVO bvo = (BVO) this.A02;
            if (bvo != null) {
                bvo.markerPoint(this.A00, "direct_download_cancel");
            }
            AbstractC76697avP.A02(bvo, this.A00, (short) 4);
            ((InterfaceC80753c9R) this.A01).FhP(true);
        } else {
            C1TG c1tg = (C1TG) obj;
            C65054Vlt.A17(c1tg, 0);
            AbstractC130996ip.A01((C131006iq) this.A02, c1tg, new C65119Vn3(5));
            C1Ys c1Ys = (C1Ys) this.A03;
            try {
                AbstractC57875Sfu.A1K(c1tg, "onScrollStateChange");
                c1tg.A00(c1Ys.A05, null, C63968VMa.A00);
                c1tg.A00 = null;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                try {
                    AbstractC57875Sfu.A1K(c1tg, "scrollPosition");
                    c1tg.A02(new C58627Sso(c1Ys, c46212Zw, 1), new Object[]{c46212Zw.getValue(), c1Ys.A06});
                    c1tg.A00 = null;
                    try {
                        AbstractC57875Sfu.A1K(c1tg, "nestedScrollingEnabled");
                        c1tg.A00(Boolean.valueOf(c1Ys.A0C), false, C63969VMb.A00);
                        c1tg.A00 = null;
                        try {
                            AbstractC57875Sfu.A1K(c1tg, "verticalFadingEdgeEnabled");
                            c1tg.A00(Boolean.valueOf(c1Ys.A0F), false, C63970VMc.A00);
                            c1tg.A00 = null;
                            try {
                                AbstractC57875Sfu.A1K(c1tg, "scrollbarFadingEnabled");
                                c1tg.A00(Boolean.valueOf(c1Ys.A0E), false, C63971VMd.A00);
                                c1tg.A00 = null;
                                int i = this.A00;
                                try {
                                    AbstractC57875Sfu.A1K(c1tg, "fadingEdgeLengthPx");
                                    c1tg.A00(Integer.valueOf(i), 0, C63972VMe.A00);
                                    c1tg.A00 = null;
                                    try {
                                        AbstractC57875Sfu.A1K(c1tg, "fadingEdgeColor");
                                        c1tg.A00(c1Ys.A07, null, C63973VMf.A00);
                                        c1tg.A00 = null;
                                        try {
                                            AbstractC57875Sfu.A1K(c1tg, "scrollbarEnabled");
                                            C58050Sil.A01(c1tg, c1Ys, new Object[]{Boolean.valueOf(c1Ys.A0D)}, 9);
                                            c1tg.A00 = null;
                                            try {
                                                AbstractC57875Sfu.A1K(c1tg, "onScrollChange");
                                                C58050Sil.A01(c1tg, c1Ys, new Object[]{c1Ys.A09}, 7);
                                                c1tg.A00 = null;
                                                try {
                                                    AbstractC57875Sfu.A1K(c1tg, "onInterceptTouch");
                                                    C58050Sil.A01(c1tg, c1Ys, new Object[]{c1Ys.A08}, 8);
                                                    c1tg.A00 = null;
                                                    try {
                                                        AbstractC57875Sfu.A1K(c1tg, "overScrollMode");
                                                        Integer valueOf = Integer.valueOf(c1Ys.A00);
                                                        c1tg.A00(valueOf, valueOf, VMZ.A00);
                                                    } finally {
                                                    }
                                                } finally {
                                                }
                                            } finally {
                                            }
                                        } finally {
                                        }
                                    } finally {
                                    }
                                } finally {
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        }
        return Unit.INSTANCE;
    }
}
