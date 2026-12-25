package X;

import android.os.SystemClock;
import androidx.lifecycle.LiveData;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import redex.C$StoreFenceHelper;

/* renamed from: X.Upd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62825Upd implements C4IP {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62825Upd(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4IP
    public void FAU() {
        Object value;
        UW7 uw7;
        if (this.$t != 0) {
            C58063Siz c58063Siz = (C58063Siz) this.A01;
            AbstractC23096Bae.A1Y(c58063Siz.A0E);
            C62080Ub1 c62080Ub1 = (C62080Ub1) this.A00;
            if (c62080Ub1 != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                synchronized (c62080Ub1) {
                    if (c62080Ub1.A06 != null && !c62080Ub1.A09) {
                        C62080Ub1.A04(c62080Ub1, "pymk_fetch_end", uptimeMillis);
                        C62080Ub1.A03(c62080Ub1, ModelLoadLogger.OUTCOME_FAILED, 0, uptimeMillis, false);
                    }
                }
            }
            InterfaceC23883BqS interfaceC23883BqS = c58063Siz.A0I;
            do {
                value = interfaceC23883BqS.getValue();
                uw7 = (UW7) interfaceC23883BqS.getValue();
            } while (!UW7.A01(uw7, uw7.A00, value, interfaceC23883BqS));
        }
    }

    @Override // X.C4IP
    public void FiZ(C0M8 c0m8) {
        Object value;
        if (this.$t == 0) {
            C65054Vlt.A13(c0m8);
            boolean isEmpty = ((AbstractCollection) c0m8.first).isEmpty();
            C46212Zw c46212Zw = (C46212Zw) this.A00;
            if (!isEmpty) {
                c46212Zw.A04(new VRH(c0m8, 12));
                return;
            } else {
                if (AbstractC57875Sfu.A1Z(c46212Zw.getValue())) {
                    ((LiveData) ((C59971TaA) this.A01).A06.A03.getValue()).postValue(C62828Upg.A00);
                    return;
                }
                return;
            }
        }
        C65054Vlt.A17(c0m8, 0);
        C58063Siz c58063Siz = (C58063Siz) this.A01;
        AbstractC23096Bae.A1Y(c58063Siz.A0E);
        C62080Ub1 c62080Ub1 = (C62080Ub1) this.A00;
        if (c62080Ub1 != null) {
            Integer num = ((AbstractCollection) c0m8.first).isEmpty() ? C0PC.A01 : C0PC.A00;
            int size = ((AbstractCollection) c0m8.first).size();
            long uptimeMillis = SystemClock.uptimeMillis();
            synchronized (c62080Ub1) {
                if (c62080Ub1.A06 != null && !c62080Ub1.A09) {
                    C62080Ub1.A04(c62080Ub1, "pymk_fetch_end", uptimeMillis);
                    UIT uit = new UIT();
                    uit.A01 = num;
                    uit.A00 = size;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c62080Ub1.A04 = uit;
                    C62080Ub1.A04(c62080Ub1, "pymk_render_start", uptimeMillis);
                }
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = c58063Siz.A0I;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!UW7.A01((UW7) value, (ImmutableList) c0m8.first, value, interfaceC23883BqS));
    }

    @Override // X.C4IP
    public /* synthetic */ void onSuccess() {
    }
}
