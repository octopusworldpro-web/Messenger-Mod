package X;

import android.os.Handler;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.Function;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.714, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass714 extends AbstractC65076VmJ implements SWF {
    public ArrayList A02;
    public final Function A05;
    public int A00 = -1;
    public int A01 = -1;
    public boolean A03 = true;
    public boolean A04 = true;
    public final ArrayList A08 = new ArrayList();
    public final ArrayList A06 = new ArrayList();
    public final HashSet A07 = new HashSet();

    public AnonymousClass714(Function function) {
        this.A05 = function;
    }

    public static final int A00(Object obj) {
        if (obj instanceof C23545Bk3) {
            return ((C23545Bk3) obj).A00();
        }
        if (obj instanceof C8E4) {
            return ((C138486we) ((C8E4) obj)).A0R.size();
        }
        if (obj instanceof C3G0) {
            return ((C3G0) obj).getItemCount();
        }
        throw AbstractC213519w.A0e();
    }

    public static final Object A01(Object obj, int i) {
        if (obj instanceof C23545Bk3) {
            return ((C23545Bk3) obj).A00.getItemAtPosition(i);
        }
        if (!(obj instanceof C8E4)) {
            if (obj instanceof C3G0) {
                return Long.valueOf(((C3G0) obj).getItemId(i));
            }
            throw AbstractC213519w.A0e();
        }
        E e = ((C138486we) ((C8E4) obj)).A0R.get(i);
        if (e != 0) {
            return e;
        }
        C65054Vlt.A19(e, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(AnonymousClass714 anonymousClass714, Object obj) {
        ArrayList arrayList = anonymousClass714.A08;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC163208By) arrayList.get(i)).FMq(obj);
        }
    }

    public static final void A03(AnonymousClass714 anonymousClass714, Object obj) {
        ArrayList arrayList = anonymousClass714.A06;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AnonymousClass717 anonymousClass717 = (AnonymousClass717) arrayList.get(i);
            C65054Vlt.A17(obj, 0);
            AnonymousClass716 anonymousClass716 = anonymousClass717.A00;
            anonymousClass716.A06.remove(obj);
            Handler handler = anonymousClass716.A02;
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(anonymousClass716.A05, 500L);
        }
    }

    @NeverInline
    public static final boolean A04(AnonymousClass714 anonymousClass714, Object obj, Object obj2) {
        return (obj2 == null || obj2.equals(obj) || !anonymousClass714.A07.remove(obj2)) ? false : true;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int i3;
        Object apply;
        Object apply2;
        C65054Vlt.A13(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || !(recyclerView.A0I instanceof InterfaceC23075BaD)) {
            throw AbstractC213519w.A0g();
        }
        C65054Vlt.A18(abstractC65066Vm9, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
        Object obj = recyclerView.A0I;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.widget.listview.AdapterCompatibleWithListView<*>");
        InterfaceC23075BaD interfaceC23075BaD = (InterfaceC23075BaD) obj;
        AbstractC02420Ci.A05("MessageEventMonitor.onScroll", 1985127967);
        try {
            int itemCount = interfaceC23075BaD.getItemCount();
            int i4 = this.A00;
            int i5 = this.A01;
            this.A00 = linearLayoutManager.A1y();
            int A20 = linearLayoutManager.A20();
            this.A01 = A20;
            if (i4 == this.A00 && i5 == A20) {
                i3 = -1681398758;
            } else if (i4 >= itemCount || i5 >= itemCount || i4 == -1 || i5 == -1) {
                i3 = 1888369332;
            } else {
                for (int i6 = i4; i6 >= this.A00 && i6 >= 0; i6--) {
                    Object item = interfaceC23075BaD.getItem(i6);
                    if (item != null && (apply2 = this.A05.apply(item)) != null && this.A07.add(apply2)) {
                        A02(this, apply2);
                    }
                }
                for (int i7 = i5; i7 <= this.A01 && i7 < itemCount; i7++) {
                    Object item2 = interfaceC23075BaD.getItem(i7);
                    if (item2 != null && (apply = this.A05.apply(item2)) != null && this.A07.add(apply)) {
                        A02(this, apply);
                    }
                }
                Object item3 = interfaceC23075BaD.getItem(i4);
                Object apply3 = item3 != null ? this.A05.apply(item3) : null;
                while (i4 <= this.A00 && i4 < itemCount) {
                    Object item4 = interfaceC23075BaD.getItem(i4);
                    if (item4 != null) {
                        Object apply4 = this.A05.apply(item4);
                        if (A04(this, apply4, apply3)) {
                            A03(this, apply3);
                        }
                        apply3 = apply4;
                    }
                    i4++;
                }
                Object item5 = interfaceC23075BaD.getItem(i5);
                Object apply5 = item5 != null ? this.A05.apply(item5) : null;
                while (i5 >= this.A01 && i5 >= 0) {
                    Object item6 = interfaceC23075BaD.getItem(i5);
                    if (item6 != null) {
                        Object apply6 = this.A05.apply(item6);
                        if (A04(this, apply6, apply5)) {
                            A03(this, apply5);
                        }
                        apply5 = apply6;
                    }
                    i5--;
                }
                i3 = -765945039;
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(841765678);
            throw th;
        }
    }

    public final void A0G(InterfaceC163208By interfaceC163208By) {
        C65054Vlt.A17(interfaceC163208By, 0);
        ArrayList arrayList = this.A08;
        if (arrayList.contains(interfaceC163208By)) {
            return;
        }
        arrayList.add(interfaceC163208By);
    }

    @Override // X.SWF
    public void Fbu(C23545Bk3 c23545Bk3, int i, int i2, int i3) {
        throw C0PS.createAndThrow();
    }
}
