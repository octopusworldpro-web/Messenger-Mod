package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.SxY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58885SxY extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C58885SxY(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A00 = obj3;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        AbstractC65066Vm9 abstractC65066Vm9;
        C54692qU c54692qU;
        switch (this.$t) {
            case 0:
                boolean z = true;
                if (i == 1) {
                    c54692qU = (C54692qU) this.A02;
                } else if (i == 0) {
                    c54692qU = (C54692qU) this.A02;
                    z = false;
                }
                AbstractC57876Sfv.A1I(c54692qU, z);
                break;
            case 1:
                C65054Vlt.A17(recyclerView, 0);
                if (i == 0) {
                    AbstractC57875Sfu.A1P(this.A02);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(recyclerView);
                TZJ tzj = (TZJ) this.A03;
                tzj.A05.A0E(recyclerView, i);
                if (i == 0) {
                    RecyclerView A00 = ((C131316jN) this.A00).A00();
                    if (A00 != null && (abstractC65066Vm9 = A00.A0L) != null) {
                        TZJ.A06(abstractC65066Vm9, (C46212Zw) this.A02, (int[]) this.A01);
                        break;
                    }
                } else if (i == 1) {
                    tzj.A0A.AtP(EmojiLoggingEvent.A00(EnumC60895TuW.A04, EnumC60898TuZ.A02, RegularImmutableMap.A03));
                    break;
                }
                break;
            default:
                C65054Vlt.A17(recyclerView, 0);
                if (AbstractC57878Sfx.A1Y(this.A01)) {
                    AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                    C65054Vlt.A18(abstractC65066Vm92, C5N8.A00(58));
                    int A1y = ((LinearLayoutManager) abstractC65066Vm92).A1y();
                    NSO nso = (NSO) this.A03;
                    AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) AbstractC65056Vlv.A0p(nso.A0D, A1y);
                    View childAt = recyclerView.getChildAt(0);
                    InterfaceC102337j43 interfaceC102337j43 = nso.A0E;
                    Iterator<E> it = interfaceC102337j43.iterator();
                    int i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            if (!((C47055Ngg) it.next()).A03.equals(abstractC48585OFr != null ? abstractC48585OFr.A01 : null)) {
                                i2++;
                            } else if (i2 > -1 && !AbstractC57878Sfx.A1Y(this.A02)) {
                                C58014SiA.A00((C46212Zw) this.A00, i2, 78);
                                Object A0p = AbstractC65056Vlv.A0p(interfaceC102337j43, i2);
                                if (A0p != null) {
                                    nso.A0C.invoke(Integer.valueOf(i2), A0p);
                                }
                            }
                        }
                    }
                    if (i == 0) {
                        AbstractC57876Sfv.A1K((C46212Zw) this.A02, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                    }
                    AbstractC27618Dvy.A1T(Integer.valueOf(A1y), nso.A0B, childAt != null ? childAt.getTop() : 0);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int A0P;
        switch (this.$t) {
            case 0:
                if (!AbstractC57878Sfx.A1a(this.A02) || AbstractC57878Sfx.A1a(this.A01) || i2 == 0) {
                    return;
                }
                ((NWA) this.A03).A0I.invoke(Integer.valueOf(i2), AbstractC57876Sfv.A0r(this.A00));
                return;
            case 1:
                C65054Vlt.A13(recyclerView);
                if (AbstractC57878Sfx.A1a(this.A02)) {
                    return;
                }
                C54692qU c54692qU = (C54692qU) this.A01;
                C61091Txk c61091Txk = (C61091Txk) AbstractC45133MnC.A0w(c54692qU);
                if (c61091Txk != null) {
                    int i3 = c61091Txk.A00;
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if (abstractC65066Vm9 != null) {
                        int width = recyclerView.getWidth() / 2;
                        int A0X = abstractC65066Vm9.A0X();
                        int i4 = Integer.MAX_VALUE;
                        View view = null;
                        for (int i5 = 0; i5 < A0X; i5++) {
                            View A0t = abstractC65066Vm9.A0t(i5);
                            if (A0t == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int abs = Math.abs((A0t.getLeft() + (A0t.getWidth() / 2)) - width);
                            if (abs < i4) {
                                view = A0t;
                                i4 = abs;
                            }
                        }
                        if (view == null || (A0P = AbstractC65066Vm9.A0P(view)) == -1 || A0P == i3) {
                            return;
                        }
                        C46212Zw c46212Zw = (C46212Zw) this.A00;
                        Integer num = C0PC.A01;
                        C61091Txk c61091Txk2 = new C61091Txk();
                        c61091Txk2.A00 = A0P;
                        c61091Txk2.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46212Zw.A02(c61091Txk2);
                        c54692qU.A03(c61091Txk2);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(recyclerView);
                ((TZJ) this.A03).A05.A0F(recyclerView, i, i2);
                return;
            default:
                return;
        }
    }
}
