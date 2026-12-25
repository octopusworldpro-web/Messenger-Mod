package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b2i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76808b2i implements Observer {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    public C76808b2i(LifecycleOwner lifecycleOwner, LiveData liveData, C76689avF c76689avF, InterfaceC14330qM interfaceC14330qM, CardDetails cardDetails, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, long j) {
        this.$t = i;
        this.A02 = interfaceC14330qM;
        this.A00 = j;
        this.A01 = c76689avF;
        this.A08 = str;
        if (i != 0) {
            this.A06 = interfaceC102348j4H;
            this.A05 = function1;
            this.A07 = liveData;
            this.A03 = lifecycleOwner;
            this.A04 = cardDetails;
        } else {
            this.A07 = interfaceC102348j4H;
            this.A06 = function1;
            this.A03 = liveData;
            this.A04 = lifecycleOwner;
            this.A05 = cardDetails;
        }
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        CardDetails cardDetails;
        LiveData liveData;
        Object obj2;
        CardDetails cardDetails2;
        C76273akh c76273akh = (C76273akh) obj;
        if (this.$t != 0) {
            if (c76273akh == null) {
                return;
            }
            long now = ((InterfaceC14330qM) this.A02).now() - this.A00;
            W3CCardDetail w3CCardDetail = (W3CCardDetail) c76273akh.A02().A01;
            if (w3CCardDetail != null) {
                cardDetails2 = AbstractC76718aw0.A01(((C76689avF) this.A01).A0F, w3CCardDetail.A00, ((CardDetails) this.A04).A0E);
            } else {
                cardDetails2 = null;
            }
            Throwable th = c76273akh.A01;
            if (th == null) {
                if (cardDetails2 != null) {
                    AbstractC76642aty.A04((C76689avF) this.A01, this.A08, now);
                    ((InterfaceC102348j4H) this.A06).invoke(cardDetails2, Long.valueOf(now));
                    liveData = (LiveData) this.A07;
                    obj2 = this.A03;
                } else {
                    th = new Throwable();
                }
            }
            AbstractC76642aty.A05((C76689avF) this.A01, this.A08, AbstractC45134MnD.A0v(th));
            AbstractC23093Bab.A1a(this.A05, th);
            liveData = (LiveData) this.A07;
            obj2 = this.A03;
        } else {
            if (c76273akh == null) {
                return;
            }
            long now2 = ((InterfaceC14330qM) this.A02).now() - this.A00;
            W3CCardDetail w3CCardDetail2 = (W3CCardDetail) c76273akh.A02().A01;
            if (w3CCardDetail2 != null) {
                cardDetails = AbstractC76718aw0.A01(((C76689avF) this.A01).A0F, w3CCardDetail2.A00, ((CardDetails) this.A05).A0E);
            } else {
                cardDetails = null;
            }
            Throwable th2 = c76273akh.A01;
            if (th2 == null) {
                if (cardDetails != null) {
                    AbstractC76642aty.A04((C76689avF) this.A01, this.A08, now2);
                    ((InterfaceC102348j4H) this.A07).invoke(cardDetails, Long.valueOf(now2));
                    liveData = (LiveData) this.A03;
                    obj2 = this.A04;
                } else {
                    th2 = new Throwable();
                }
            }
            AbstractC76642aty.A05((C76689avF) this.A01, this.A08, AbstractC45134MnD.A0v(th2));
            AbstractC23093Bab.A1a(this.A06, th2);
            liveData = (LiveData) this.A03;
            obj2 = this.A04;
        }
        liveData.removeObservers((LifecycleOwner) obj2);
    }
}
