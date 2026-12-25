package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.meta.metaai.imagine.creation.model.ImagineCanvasImage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OzL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50244OzL implements InterfaceC80682c8A {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C50244OzL(C48204Nzf c48204Nzf, C47203NjG c47203NjG, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
                this.A01 = c47203NjG;
                this.A00 = c48204Nzf;
                break;
            default:
                this.A00 = c48204Nzf;
                this.A01 = c47203NjG;
                break;
        }
    }

    public void A00(O6N o6n) {
        C65054Vlt.A13(o6n);
        C47291Nkg c47291Nkg = (C47291Nkg) this.A01;
        if (AbstractC45133MnC.A0d(c47291Nkg.A0E).A02 == EnumC85214Nc.A02) {
            ((Function1) this.A00).invoke(OOz.A00(o6n.A00));
            return;
        }
        ImagineCanvasImage A01 = OOz.A01(OOz.A00(o6n.A00), true);
        java.util.Map map = o6n.A04;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            List list = (List) A1B.getValue();
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(OAG.A00((C48369O6p) it.next()));
            }
            A02.put(key, A0w);
        }
        c47291Nkg.A0T(new C50137OxD(Collections.singletonList(A01), A02));
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 4:
                ((C47291Nkg) this.A01).A0T(AbstractC48453OAk.A00(th));
                break;
            case 5:
                ((C47292Nkh) this.A01).A0T(AbstractC48453OAk.A00(th));
                break;
        }
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Function1 function1;
        Object A00;
        switch (this.$t) {
            case 0:
                C49804Oqx.A03((C49804Oqx) this.A01, (OnPSIQueryResultShared) this.A00);
                return;
            case 1:
                InterfaceC50910PRz interfaceC50910PRz = (InterfaceC50910PRz) obj;
                C65054Vlt.A13(interfaceC50910PRz);
                if (interfaceC50910PRz instanceof C50137OxD) {
                    List list = ((C50137OxD) interfaceC50910PRz).A00;
                    if (list.size() != 1) {
                        throw AbstractC213719y.A0f("Expected 1 media, got ", list.size());
                    }
                    ImagineCanvasImage imagineCanvasImage = (ImagineCanvasImage) AbstractC65056Vlv.A0k(list);
                    if (imagineCanvasImage != null) {
                        C47203NjG c47203NjG = (C47203NjG) this.A01;
                        C48204Nzf c48204Nzf = (C48204Nzf) this.A00;
                        c47203NjG.A04.invoke();
                        UBY.A00(c48204Nzf.A05, imagineCanvasImage.A05);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                O44 o44 = (O44) obj;
                C65054Vlt.A17(o44, 0);
                ((C47203NjG) this.A01).A04.invoke();
                InterfaceC92356fag interfaceC92356fag = ((C48204Nzf) this.A00).A05;
                String str = o44.A00;
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = str;
                interfaceC92356fag.AtP(SendMessageEvent.A00(null, c135306qs, C97C.A0k.toString(), AbstractC213419v.A00(3082), false));
                return;
            case 3:
                C48070NxT c48070NxT = (C48070NxT) obj;
                C65054Vlt.A13(c48070NxT);
                C48204Nzf c48204Nzf2 = (C48204Nzf) this.A00;
                FragmentActivity fragmentActivity = (FragmentActivity) c48204Nzf2.A08.get();
                if (fragmentActivity != null) {
                    ((C47203NjG) this.A01).A04.invoke();
                    FbUserSession fbUserSession = c48204Nzf2.A02;
                    View view = c48204Nzf2.A01;
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                    MigColorScheme migColorScheme = c48204Nzf2.A04;
                    boolean z = c48070NxT.A01;
                    AbstractC85461dYc.A00(fragmentActivity, view, A0G, fbUserSession, c48204Nzf2.A03, migColorScheme, c48070NxT.A00, z);
                    return;
                }
                return;
            case 4:
                A00((O6N) obj);
                return;
            case 5:
                O6N o6n = (O6N) obj;
                C65054Vlt.A13(o6n);
                C47292Nkh c47292Nkh = (C47292Nkh) this.A01;
                if (AbstractC45133MnC.A0d(c47292Nkh.A0B).A02 != EnumC85214Nc.A02) {
                    ImagineCanvasImage A01 = OOz.A01(OOz.A00(o6n.A00), true);
                    java.util.Map map = o6n.A04;
                    LinkedHashMap A02 = C3B2.A02(map);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        List list2 = (List) A1B.getValue();
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            A0w.add(OAG.A00((C48369O6p) it.next()));
                        }
                        A02.put(key, A0w);
                    }
                    c47292Nkh.A0T(new C50137OxD(Collections.singletonList(A01), A02));
                    return;
                }
                function1 = (Function1) this.A00;
                A00 = OOz.A00(o6n.A00);
                break;
            default:
                O45 o45 = (O45) obj;
                C65054Vlt.A13(o45);
                function1 = (Function1) this.A00;
                A00 = Boolean.valueOf(o45.A00);
                break;
        }
        function1.invoke(A00);
    }

    public C50244OzL(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
