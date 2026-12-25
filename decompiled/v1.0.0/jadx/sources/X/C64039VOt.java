package X;

import android.animation.Animator;
import android.os.SystemClock;
import android.view.View;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64039VOt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64039VOt(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A04 = obj3;
        this.A00 = obj5;
        this.A02 = obj4;
        this.A01 = obj2;
        this.A03 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A01;
                C9MG c9mg = (C9MG) this.A04;
                c72281Yyr.A0Q = c9mg.A02;
                c72281Yyr.A0j = c9mg.A03;
                c72281Yyr.A0O = new C55848RkQ(c9mg, (Function0) this.A02);
                InterfaceC80695c8O interfaceC80695c8O = (InterfaceC80695c8O) this.A03;
                if (interfaceC80695c8O != null) {
                    c72281Yyr.A0B = interfaceC80695c8O;
                }
                Capabilities capabilities = (Capabilities) this.A00;
                if (capabilities != null) {
                    c72281Yyr.A0i = capabilities;
                }
                C62417Uiq c62417Uiq = new C62417Uiq(c9mg.A01);
                c72281Yyr.A0A = c62417Uiq;
                c62417Uiq.Gbg(c72281Yyr, AbstractC65047Vll.A00(27));
                return Unit.INSTANCE;
            case 1:
                C172218gG c172218gG = (C172218gG) this.A02;
                C172228gH c172228gH = (C172228gH) this.A03;
                C58245Sly A00 = C58245Sly.A00(this.A01, this.A00, this.A04, 31);
                C65054Vlt.A13(c172218gG);
                C65054Vlt.A14(c172228gH);
                C172238gI c172238gI = new C172238gI();
                c172238gI.A00 = c172218gG;
                c172238gI.A01 = c172228gH;
                c172238gI.A03 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172238gI;
            case 2:
                return Arrays.asList((C172278gM) this.A01, (C172268gL) this.A00, (C172298gO) this.A02, (C172308gP) this.A04, (C172318gQ) this.A03);
            case 3:
                final C54692qU c54692qU = (C54692qU) this.A02;
                final C173608ik c173608ik = (C173608ik) this.A04;
                final C54692qU c54692qU2 = (C54692qU) this.A00;
                final C54692qU c54692qU3 = (C54692qU) this.A03;
                C4J3 c4j3 = new C4J3() { // from class: X.8im
                    @Override // X.C4J3
                    public void FHG() {
                        C54692qU.this.A03(false);
                        C54692qU c54692qU4 = c54692qU2;
                        C25801Wu.A00();
                        Animator animator = (Animator) c54692qU4.A00;
                        if (animator != null) {
                            animator.pause();
                        }
                        C54692qU c54692qU5 = c54692qU3;
                        C25801Wu.A00();
                        C173638in c173638in = (C173638in) c54692qU5.A00;
                        if (c173638in == null || c173638in.A03 || c173638in.A02) {
                            return;
                        }
                        c173638in.A03 = true;
                        c173638in.A04.removeCallbacks(c173638in.A05);
                        c173638in.A00 = AbstractC166118Or.A0A(c173638in.A00 - (SystemClock.uptimeMillis() - c173638in.A01));
                    }

                    @Override // X.C4J3
                    public /* synthetic */ void FS2() {
                    }

                    @Override // X.C4J3
                    public /* synthetic */ void Faw() {
                    }

                    @Override // X.C4J3
                    public /* synthetic */ void FqG(long j) {
                        C54692qU.this.A01();
                        C54692qU c54692qU4 = c54692qU2;
                        C25801Wu.A00();
                        Animator animator = (Animator) c54692qU4.A00;
                        if (animator != null && animator.isPaused()) {
                            C25801Wu.A00();
                            Animator animator2 = (Animator) c54692qU4.A00;
                            if (animator2 != null) {
                                animator2.resume();
                            }
                        }
                        C54692qU c54692qU5 = c54692qU3;
                        C25801Wu.A00();
                        C173638in c173638in = (C173638in) c54692qU5.A00;
                        if (c173638in == null || !c173638in.A03 || c173638in.A02) {
                            return;
                        }
                        c173638in.A03 = false;
                        c173638in.A01 = SystemClock.uptimeMillis();
                        c173638in.A04.postDelayed(c173638in.A05, c173638in.A00);
                    }
                };
                C2I8 c2i8 = (C2I8) this.A01;
                c2i8.A00(c4j3, true);
                return AbstractC45133MnC.A0E(new C57940Sgy(c4j3, c2i8, 51));
            case 4:
                C189789Xi c189789Xi = (C189789Xi) this.A04;
                View A1D = c189789Xi.A1D();
                return Boolean.valueOf(AbstractC57878Sfx.A1X(this.A00) && c189789Xi.A2z.get() == this.A02 && c189789Xi.A2x.get() == this.A01 && (A1D == null || A1D == this.A03));
            default:
                ((InterfaceC64408VbF) this.A02).AwH(((ALP) this.A04).A01, (RefreshableMedia) this.A03, new C63436V0l((C46212Zw) this.A01, (C46212Zw) this.A00));
                return null;
        }
    }
}
