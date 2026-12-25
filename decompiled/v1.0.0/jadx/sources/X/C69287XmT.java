package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.XmT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69287XmT implements InterfaceC71413Yi1, AdapterView.OnItemClickListener {
    public int A00;
    public Context A01;
    public LayoutInflater A02;
    public ExpandedMenuView A03;
    public WAR A04;
    public C69316Xmw A05;
    public InterfaceC71242Yf5 A06;

    @Override // X.InterfaceC71413Yi1
    public boolean Adz(C69318Xmy c69318Xmy) {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Auz(C69318Xmy c69318Xmy) {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Ay1() {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public void ELE(Context context, C69316Xmw c69316Xmw) {
        if (this.A01 != null) {
            this.A01 = context;
            if (this.A02 == null) {
                this.A02 = LayoutInflater.from(context);
            }
        }
        this.A05 = c69316Xmw;
        WAR war = this.A04;
        if (war != null) {
            AbstractC09000es.A00(war, -31315371);
        }
    }

    @Override // X.InterfaceC71413Yi1
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A06;
        if (interfaceC71242Yf5 != null) {
            interfaceC71242Yf5.F12(c69316Xmw, z);
        }
    }

    @Override // X.InterfaceC71413Yi1
    public boolean FhZ(WCO wco) {
        if (!wco.hasVisibleItems()) {
            return false;
        }
        DialogInterfaceOnClickListenerC69038Xge dialogInterfaceOnClickListenerC69038Xge = new DialogInterfaceOnClickListenerC69038Xge();
        dialogInterfaceOnClickListenerC69038Xge.A02 = wco;
        Context context = wco.A0M;
        C65082VmQ c65082VmQ = new C65082VmQ(context);
        C65188VoI c65188VoI = c65082VmQ.A00;
        Context context2 = c65188VoI.A0Q;
        C69287XmT c69287XmT = new C69287XmT();
        c69287XmT.A00 = 2132803625;
        c69287XmT.A01 = context2;
        c69287XmT.A02 = LayoutInflater.from(context2);
        dialogInterfaceOnClickListenerC69038Xge.A01 = c69287XmT;
        c69287XmT.A06 = dialogInterfaceOnClickListenerC69038Xge;
        wco.A08(context, c69287XmT);
        C69287XmT c69287XmT2 = dialogInterfaceOnClickListenerC69038Xge.A01;
        WAR war = c69287XmT2.A04;
        if (war == null) {
            war = new WAR(c69287XmT2);
            c69287XmT2.A04 = war;
        }
        c65188VoI.A0E = war;
        c65188VoI.A06 = dialogInterfaceOnClickListenerC69038Xge;
        View view = wco.A02;
        if (view != null) {
            c65188VoI.A0C = view;
        } else {
            c65188VoI.A0B = ((C69316Xmw) wco).A01;
            c65082VmQ.A0P(wco.A05);
        }
        c65188VoI.A09 = dialogInterfaceOnClickListenerC69038Xge;
        DialogInterfaceC65174Vo0 A0L = c65082VmQ.A0L();
        dialogInterfaceOnClickListenerC69038Xge.A00 = A0L;
        A0L.setOnDismissListener(dialogInterfaceOnClickListenerC69038Xge);
        WindowManager.LayoutParams attributes = dialogInterfaceOnClickListenerC69038Xge.A00.getWindow().getAttributes();
        attributes.type = FilterIds.SUBTLE;
        attributes.flags |= 131072;
        dialogInterfaceOnClickListenerC69038Xge.A00.show();
        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A06;
        if (interfaceC71242Yf5 == null) {
            return true;
        }
        interfaceC71242Yf5.FQn(wco);
        return true;
    }

    @Override // X.InterfaceC71413Yi1
    public void GHT(InterfaceC71242Yf5 interfaceC71242Yf5) {
        this.A06 = interfaceC71242Yf5;
    }

    @Override // X.InterfaceC71413Yi1
    public void GmP() {
        WAR war = this.A04;
        if (war != null) {
            AbstractC09000es.A00(war, 397662761);
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C69316Xmw c69316Xmw = this.A05;
        WAR war = this.A04;
        C69316Xmw c69316Xmw2 = war.A01.A05;
        c69316Xmw2.A05();
        ArrayList arrayList = c69316Xmw2.A08;
        int i2 = war.A00;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        c69316Xmw.A0I(AbstractC65048Vlm.A0g(arrayList, i), this, 0);
    }
}
