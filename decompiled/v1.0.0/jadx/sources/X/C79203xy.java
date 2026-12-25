package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.CancellationException;

/* renamed from: X.3xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79203xy implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C79203xy(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        C52002lD c52002lD;
        UserKey A0A;
        switch (this.$t) {
            case 0:
                ((InterfaceC83544Dd) this.A01).EMZ(th);
                return;
            case 1:
                C65054Vlt.A13(th);
                ThreadCustomizationPickerFragment threadCustomizationPickerFragment = (ThreadCustomizationPickerFragment) this.A02;
                if (threadCustomizationPickerFragment.A0A != this.A01 || (th instanceof CancellationException)) {
                    return;
                }
                threadCustomizationPickerFragment.A0A = null;
                C15700sj.A0O("ThreadCustomizationPickerFragment", th, "Failed to fetch thread themes over GraphQL");
                ThreadCustomizationPickerFragment.A07((C25611Wa) this.A00, threadCustomizationPickerFragment);
                return;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0O("FriendsInboxUnitItemListener", th, "Failed to resolve the thread key.");
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                c52002lD = (C52002lD) this.A02;
                A0A = ((C5VG) this.A00).A0A();
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0O("FriendsInboxUnitItemListener", th, "Failed to resolve the thread key.");
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                c52002lD = (C52002lD) this.A02;
                A0A = ((C2SB) this.A00).A05.A0p;
                break;
        }
        abstractC92374fb4.set(A0A == null ? null : C118565vN.A00(C52002lD.A02(c52002lD), A0A));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC92374fb4 abstractC92374fb4;
        C52002lD c52002lD;
        UserKey A0A;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (AbstractC65078VmM) obj;
                if (interfaceC38707Jnt == null) {
                    interfaceC38707Jnt = new GraphQLResult(EnumC614839g.A05, ((C23591Kb) this.A00).A02.now());
                }
                ((InterfaceC83554De) this.A02).EMT(interfaceC38707Jnt);
                return;
            case 1:
                C37404J1s c37404J1s = (C37404J1s) obj;
                ThreadCustomizationPickerFragment threadCustomizationPickerFragment = (ThreadCustomizationPickerFragment) this.A02;
                if (threadCustomizationPickerFragment.A0A == this.A01) {
                    threadCustomizationPickerFragment.A0A = null;
                    if (c37404J1s != null) {
                        ImmutableList immutableList = c37404J1s.A01;
                        if (!immutableList.isEmpty()) {
                            LithoView lithoView = threadCustomizationPickerFragment.A02;
                            if (lithoView != null) {
                                C25611Wa c25611Wa = (C25611Wa) this.A00;
                                Integer num = C0PC.A01;
                                MigColorScheme migColorScheme = threadCustomizationPickerFragment.A07;
                                if (migColorScheme == null) {
                                    C65054Vlt.A1C("colorScheme");
                                    throw C0PS.createAndThrow();
                                }
                                lithoView.A13(ThreadCustomizationPickerFragment.A03(c25611Wa, threadCustomizationPickerFragment, migColorScheme, immutableList, num));
                                return;
                            }
                            return;
                        }
                    }
                    C15700sj.A0F("ThreadCustomizationPickerFragment", "Failed to fetch thread themes over GraphQL. Result is empty");
                    ThreadCustomizationPickerFragment.A07((C25611Wa) this.A00, threadCustomizationPickerFragment);
                    return;
                }
                return;
            case 2:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                if (obj == null) {
                    c52002lD = (C52002lD) this.A02;
                    A0A = ((C5VG) this.A00).A0A();
                    break;
                }
                abstractC92374fb4.set(obj);
            default:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                if (obj == null) {
                    c52002lD = (C52002lD) this.A02;
                    A0A = ((C2SB) this.A00).A05.A0p;
                    break;
                }
                abstractC92374fb4.set(obj);
        }
        obj = A0A == null ? null : C118565vN.A00(C52002lD.A02(c52002lD), A0A);
        abstractC92374fb4.set(obj);
    }
}
