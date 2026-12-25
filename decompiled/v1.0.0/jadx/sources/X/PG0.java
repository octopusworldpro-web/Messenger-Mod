package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PG0 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG0(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = metaAiRsysSdkRealTimeSession;
        if (3 - i2 != 0) {
            this.A00 = i;
            this.A03 = str;
        } else {
            this.A03 = str;
            this.A00 = i;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        String str;
        int i2;
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession;
        String str2;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A03;
                i = this.A00;
                i2 = 0;
                break;
            case 1:
                return new PG0((HomebaseChangeListViewModel) this.A02, this.A03, c4i3);
            case 2:
                obj2 = this.A02;
                i = this.A00;
                str = this.A03;
                i2 = 2;
                break;
            case 3:
                metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A02;
                str2 = this.A03;
                i3 = this.A00;
                i4 = 3;
                return new PG0(metaAiRsysSdkRealTimeSession, str2, c4i3, i3, i4);
            default:
                metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A02;
                i3 = this.A00;
                str2 = this.A03;
                i4 = 4;
                return new PG0(metaAiRsysSdkRealTimeSession, str2, c4i3, i3, i4);
        }
        return new PG0(obj2, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG0) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x01d6, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r25.A03) == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0173  */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C64178VUc c64178VUc;
        BVV bvv;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        ?? r7;
        Object AfJ;
        HomebaseHousehold homebaseHousehold;
        OMC omc;
        LithoView lithoView;
        C46761NZu c46761NZu;
        Long A1f;
        ON7 on7;
        Long A1f2;
        Long A1f3;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A01;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    C45620MwD c45620MwD = (C45620MwD) this.A02;
                    String str = this.A03;
                    this.A01 = 1;
                    HomebaseRepository homebaseRepository = c45620MwD.A07;
                    if (homebaseRepository == null) {
                        C65054Vlt.A1C("homebaseRepository");
                        throw C0PS.createAndThrow();
                    }
                    obj2 = homebaseRepository.GAH(str, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ThreadKey threadKey = (ThreadKey) obj2;
                if (threadKey != null) {
                    C45620MwD c45620MwD2 = (C45620MwD) this.A02;
                    if (c45620MwD2.isAdded()) {
                        int i2 = this.A00;
                        String str2 = null;
                        Bundle bundle = null;
                        str2 = null;
                        if (i2 != 40) {
                            if (i2 == 29) {
                                Object A04 = HomebaseDashboardViewModel.A04(c45620MwD2);
                                C46761NZu c46761NZu2 = A04 instanceof C46761NZu ? (C46761NZu) A04 : null;
                                if (c45620MwD2.isResumed() && !c45620MwD2.isHidden() && !c45620MwD2.A0H) {
                                    if (c46761NZu2 != null && (homebaseHousehold = c46761NZu2.A02) != null) {
                                        str2 = homebaseHousehold.A04;
                                    }
                                    break;
                                }
                            }
                            Context requireContext = c45620MwD2.requireContext();
                            AbstractC213619x.A1O(c45620MwD2.A0U);
                            Intent A002 = AbstractC41589Kwd.A00(requireContext, threadKey, ParcelableSecondaryData.A01, this.A00);
                            if (this.A00 == 29) {
                                FbUserSession fbUserSession = c45620MwD2.A00;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                A002.putExtra(AnonymousClass000.A00(544), C1D5.A02(fbUserSession));
                            }
                            AbstractC23098Bag.A0p(requireContext, A002, c45620MwD2.A0T);
                        } else if (c45620MwD2.isResumed() && !KDA.A1W(c45620MwD2)) {
                            HomebaseDashboardViewModel A02 = C45620MwD.A02(c45620MwD2);
                            String str3 = this.A03;
                            C65054Vlt.A13(str3);
                            Object A05 = HomebaseDashboardViewModel.A05(A02);
                            try {
                                if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null && (A1f = AbstractC71823YpB.A1f(str3)) != null) {
                                    long longValue = A1f.longValue();
                                    if (longValue > 0) {
                                        OSW osw = c46761NZu.A01;
                                        HomebaseHousehold homebaseHousehold2 = osw.A00;
                                        HomebaseHousehold homebaseHousehold3 = c46761NZu.A02;
                                        Long A1f4 = AbstractC71823YpB.A1f(homebaseHousehold3.A04);
                                        if (A1f4 != null && A1f4.longValue() == longValue) {
                                            String str4 = osw.A01;
                                            String str5 = homebaseHousehold3.A01;
                                            if (C65054Vlt.areEqual(str4, str5) && ((homebaseHousehold2 == null || (homebaseHousehold2.A01.equals(str5) && (A1f3 = AbstractC71823YpB.A1f(homebaseHousehold2.A04)) != null && A1f3.longValue() == longValue)) && (((on7 = c46761NZu.A03) == null || on7.A05) && (threadKey.A1F() || ((A1f2 = AbstractC71823YpB.A1f(threadKey.A0z())) != null && A1f2.longValue() == longValue))))) {
                                                List list = osw.A02;
                                                ArrayList A11 = AnonymousClass001.A11();
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    AbstractC45135MnE.A1R(A11, it);
                                                }
                                                C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
                                                String str6 = c49412Ojh != null ? c49412Ojh.A01 : null;
                                                Number A0k = AbstractC213519w.A0k(str5, A02.A0N);
                                                omc = new OMC(threadKey, str5, str6, A0k != null ? A0k.longValue() : 0L, true);
                                                if (omc != null) {
                                                    FbUserSession fbUserSession2 = c45620MwD2.A00;
                                                    if (fbUserSession2 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    bundle = omc.A00(((FbUserSessionImpl) fbUserSession2).A02);
                                                }
                                                Fragment A022 = c45620MwD2.getParentFragmentManager().A0c().A02(c45620MwD2.requireContext().getClassLoader(), AnonymousClass000.A00(436));
                                                C65054Vlt.A16(A022);
                                                if (bundle == null) {
                                                    bundle = AnonymousClass001.A06();
                                                }
                                                bundle.putString("thread_key", threadKey.toString());
                                                A022.setArguments(bundle);
                                                lithoView = c45620MwD2.A01;
                                                if (lithoView != null) {
                                                    InterfaceC164068Fv A01 = C2F8.A01(lithoView);
                                                    if (A01 != null) {
                                                        if (A01.EYy()) {
                                                            A01.Gbd(A022, C0PC.A01, AnonymousClass001.A0e(A022));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                Fragment A0222 = c45620MwD2.getParentFragmentManager().A0c().A02(c45620MwD2.requireContext().getClassLoader(), AnonymousClass000.A00(436));
                                C65054Vlt.A16(A0222);
                                if (bundle == null) {
                                }
                                bundle.putString("thread_key", threadKey.toString());
                                A0222.setArguments(bundle);
                                lithoView = c45620MwD2.A01;
                                if (lithoView != null) {
                                }
                            } catch (RuntimeException e) {
                                C15700sj.A0H(C45620MwD.__redex_internal_original_name, "Calendar settings fragment could not be created", e);
                                C45620MwD.A0C(c45620MwD2, C46755NZo.A00);
                                return Unit.INSTANCE;
                            }
                            omc = null;
                            if (omc != null) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                C15700sj.A0F(C45620MwD.__redex_internal_original_name, "Could not resolve the Homebase settings thread");
                C45620MwD.A0C((C45620MwD) this.A02, C46755NZo.A00);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A01;
                try {
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception unused) {
                    r7 = 0;
                }
                if (i3 != 0) {
                    if (i3 == 1) {
                        AfJ = AbstractC27618Dvy.A0j(obj2, obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                HomebaseRepository homebaseRepository2 = ((HomebaseChangeListViewModel) this.A02).A06;
                String str7 = this.A03;
                this.A01 = 1;
                AfJ = homebaseRepository2.AfJ(str7, this);
                if (AfJ == enumC23891Lj) {
                    return enumC23891Lj;
                }
                r7 = !(AfJ instanceof C04R);
                HomebaseChangeListViewModel homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.A02;
                if (r7 != 0) {
                    HomebaseChangeListViewModel.A03(homebaseChangeListViewModel);
                } else {
                    Object value = homebaseChangeListViewModel.A0F.getValue();
                    C83409cur c83409cur = value instanceof C83409cur ? (C83409cur) value : null;
                    if (c83409cur != null) {
                        homebaseChangeListViewModel.A0F.GXE(C83409cur.A00(c83409cur.A00, c83409cur.A01, c83409cur.A02, c83409cur.A04, c83409cur.A05, c83409cur.A06, false));
                    }
                }
                C4OK c4ok = homebaseChangeListViewModel.A0D;
                Boolean valueOf = Boolean.valueOf((boolean) r7);
                this.A00 = r7;
                this.A01 = 2;
                A00 = c4ok.GEA(valueOf, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A01;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) this.A02;
                VQJ vqj = new VQJ(msgrQuicksnapAudienceOptionRepository, this.A03, this.A00, 7);
                this.A01 = 1;
                A00 = MsgrQuicksnapAudienceOptionRepository.A00(EnumC47584NpP.A02, msgrQuicksnapAudienceOptionRepository, this, vqj);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                OUK ouk = ((MetaAiRsysSdkRealTimeSession) this.A02).A0C;
                String str8 = this.A03;
                if (str8 == null) {
                    str8 = "";
                }
                c64178VUc = new C64178VUc(this.A00, str8, 4);
                bvv = ouk.A0D;
                if (bvv == null) {
                    C48804OQe.A00(C96074q0.A00, ouk, c64178VUc, "SendUserContextUpdate called before call object is available. Caching the action to execute later");
                    return Unit.INSTANCE;
                }
                c64178VUc.invoke(bvv);
                return Unit.INSTANCE;
            default:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                OUK ouk2 = ((MetaAiRsysSdkRealTimeSession) this.A02).A0C;
                c64178VUc = new C64178VUc(this.A00, this.A03, 5);
                bvv = ouk2.A0D;
                if (bvv == null) {
                    C48804OQe.A00(C96074q0.A00, ouk2, c64178VUc, "SendVoiceStateEventWithAttachment called before call object is available. Caching the action to execute later");
                    return Unit.INSTANCE;
                }
                c64178VUc.invoke(bvv);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG0(Object obj, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A03 = str;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG0(HomebaseChangeListViewModel homebaseChangeListViewModel, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = homebaseChangeListViewModel;
        this.A03 = str;
    }
}
