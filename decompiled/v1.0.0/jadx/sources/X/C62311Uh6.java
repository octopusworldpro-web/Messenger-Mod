package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uh6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62311Uh6 implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62311Uh6(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        AbstractC60947TvM abstractC60947TvM;
        C46212Zw c46212Zw;
        switch (this.$t) {
            case 0:
                C75602aU6 c75602aU6 = (C75602aU6) obj;
                C65054Vlt.A13(c75602aU6);
                ((Function1) this.A01).invoke(AnonymousClass002.A11(c75602aU6.A01) ? c75602aU6.A00 : null);
                ((LiveData) this.A00).removeObservers(ProcessLifecycleOwner.newInstance);
                return;
            case 1:
                SharedAlbumsViewState sharedAlbumsViewState = (SharedAlbumsViewState) obj;
                T2K t2k = (T2K) this.A01;
                if (t2k.A05 == this.A00) {
                    C65054Vlt.A16(sharedAlbumsViewState);
                    T2K.A01(t2k, sharedAlbumsViewState);
                    return;
                }
                return;
            case 2:
                C104880juJ c104880juJ = (C104880juJ) obj;
                C65054Vlt.A13(c104880juJ);
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = (LifeEventsBottomSheetDialogFragment) this.A01;
                lifeEventsBottomSheetDialogFragment.A1Y();
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC64514Vcz interfaceC64514Vcz = lifeEventsBottomSheetDialogFragment.A02;
                if (interfaceC64514Vcz != null) {
                    User user = c104880juJ.A01;
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(lifeEventsBottomSheetDialogFragment.requireActivity());
                    EnumC60668Tqn enumC60668Tqn = lifeEventsBottomSheetDialogFragment.A03;
                    if (enumC60668Tqn == null) {
                        C65054Vlt.A1C("surface");
                        throw C0PS.createAndThrow();
                    }
                    LifeEvent lifeEvent = lifeEventsBottomSheetDialogFragment.A04;
                    if (lifeEvent == null) {
                        C65054Vlt.A1C("lifeEvent");
                        throw C0PS.createAndThrow();
                    }
                    int i = lifeEvent.A01;
                    int i2 = lifeEvent.A00;
                    String str = lifeEvent.A0B;
                    C65054Vlt.A0r(str);
                    LifeEvent lifeEvent2 = lifeEventsBottomSheetDialogFragment.A04;
                    if (lifeEvent2 == null) {
                        C65054Vlt.A1C("lifeEvent");
                        throw C0PS.createAndThrow();
                    }
                    String str2 = lifeEvent2.A0F;
                    C65054Vlt.A0r(str2);
                    LifeEvent lifeEvent3 = lifeEventsBottomSheetDialogFragment.A04;
                    if (lifeEvent3 == null) {
                        C65054Vlt.A1C("lifeEvent");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC64514Vcz.Ad1(A0G, enumC60668Tqn, user, str, str2, lifeEvent3.A0D, i, i2);
                }
                ((LiveData) this.A00).removeObserver(this);
                return;
            case 3:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                if (obj.equals(C60391The.A00)) {
                    return;
                }
                ((C59997Taa) this.A01).A0G.invoke();
                return;
            case 4:
                String A0w = AbstractC23093Bab.A0w(obj);
                C62059UaW c62059UaW = (C62059UaW) this.A01;
                if (!A0w.equals(c62059UaW.A0G)) {
                    c62059UaW.A07(A0w);
                }
                c46212Zw = (C46212Zw) this.A00;
                abstractC60947TvM = A0w;
                break;
            case 5:
                AbstractC60947TvM abstractC60947TvM2 = (AbstractC60947TvM) obj;
                C65054Vlt.A13(abstractC60947TvM2);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Object value = c46212Zw2.getValue();
                c46212Zw = c46212Zw2;
                abstractC60947TvM = abstractC60947TvM2;
                if (value instanceof C60523Tk6) {
                    C60523Tk6 c60523Tk6 = (C60523Tk6) value;
                    c46212Zw = c46212Zw2;
                    abstractC60947TvM = abstractC60947TvM2;
                    if (c60523Tk6 != null) {
                        boolean z = abstractC60947TvM2 instanceof C60523Tk6;
                        c46212Zw = c46212Zw2;
                        abstractC60947TvM = abstractC60947TvM2;
                        if (z) {
                            boolean areEqual = C65054Vlt.areEqual(c60523Tk6.A00, ((C60523Tk6) abstractC60947TvM2).A00);
                            c46212Zw = c46212Zw2;
                            abstractC60947TvM = abstractC60947TvM2;
                            if (!areEqual) {
                                AbstractC48794OPu.A00(((C60048TbP) this.A01).A0H, SuggestedRecentStickerQueryFinishedEvent.A03);
                                c46212Zw = c46212Zw2;
                                abstractC60947TvM = abstractC60947TvM2;
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                return;
        }
        c46212Zw.A02(abstractC60947TvM);
    }
}
