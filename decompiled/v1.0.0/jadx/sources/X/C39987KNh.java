package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39987KNh extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "ChannelInviteLinkFragment";
    public FbUserSession A00;
    public LGD A01;
    public Community A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public InterfaceC44683Mfu A05;
    public LithoView A06;
    public KDG A07;
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A0A = AbstractC23094Bac.A0B();
    public final C13Y A09 = C5NA.A0S();

    private final void A01() {
        LithoView lithoView = this.A06;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C13Y c13y = this.A08;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        lithoView.A14(new C41069Kn4(MigColorScheme.A07(C1Yw.A02, AbstractC23093Bab.A0Y(c13y)), EnumC43222Km.A0J, A0e, C2LP.A02, null));
    }

    public static final void A02(CommunityMessagingLoggerModel communityMessagingLoggerModel, C39987KNh c39987KNh, boolean z) {
        KDG kdg = c39987KNh.A07;
        if (kdg == null) {
            C65054Vlt.A1C("cmLogger");
        } else {
            FbUserSession fbUserSession = c39987KNh.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                ThreadKey threadKey = c39987KNh.A03;
                if (threadKey != null) {
                    ThreadSummary threadSummary = c39987KNh.A04;
                    Long A01 = AbstractC73243n7.A01(fbUserSession, threadKey, threadSummary != null ? threadSummary.A0d : null);
                    if (A01 == null) {
                        if (z) {
                            kdg.A03(fbUserSession, communityMessagingLoggerModel);
                            return;
                        } else {
                            kdg.A05(fbUserSession, communityMessagingLoggerModel);
                            return;
                        }
                    }
                    CommunityMessagingLoggerModel communityMessagingLoggerModel2 = new CommunityMessagingLoggerModel(communityMessagingLoggerModel.A00, communityMessagingLoggerModel.A01, AbstractC213619x.A0f(A01), null, KD9.A0f(threadKey), null, null, communityMessagingLoggerModel.A0A, communityMessagingLoggerModel.A04, communityMessagingLoggerModel.A07, null, communityMessagingLoggerModel.A02);
                    C42937Lo3 c42937Lo3 = new C42937Lo3(kdg);
                    if (z) {
                        c42937Lo3.A00(fbUserSession, communityMessagingLoggerModel2);
                        return;
                    } else {
                        c42937Lo3.A01(fbUserSession, communityMessagingLoggerModel2);
                        return;
                    }
                }
                KD9.A14();
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (r2.A03(java.lang.Long.parseLong(r0)) != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C39987KNh c39987KNh) {
        boolean z;
        int i;
        GroupThreadData A03;
        Context requireContext = c39987KNh.requireContext();
        Community community = c39987KNh.A02;
        EnumC45342Vh enumC45342Vh = null;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = community != null ? community.A0H : null;
        RX7 rx7 = RX7.A00;
        FbUserSession fbUserSession = c39987KNh.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            String A05 = rx7.A05(fbUserSession, communityMessagingFbGroupType, c39987KNh.A04);
            if (A05 == null) {
                c39987KNh.A01();
                return;
            }
            String A00 = RX7.A00(C2IJ.A02, A05);
            if (A00 == null) {
                A00 = A05;
            }
            Community community2 = c39987KNh.A02;
            if ((community2 != null ? community2.A0P : null) != null) {
                C43120Lsr c43120Lsr = C43120Lsr.A00;
                if (community2 == null || (r0 = community2.A0P) == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = false;
            }
            z = true;
            ThreadSummary threadSummary = c39987KNh.A04;
            if (threadSummary != null && (A03 = threadSummary.A03()) != null) {
                enumC45342Vh = A03.A05;
            }
            boolean z2 = enumC45342Vh == EnumC45342Vh.A02;
            FbUserSession fbUserSession2 = c39987KNh.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (AbstractC43090Lry.A02(fbUserSession2, threadSummary)) {
                    i = 2132036645;
                    if (z2) {
                        i = 2132036646;
                    }
                } else if (z) {
                    i = 2132039390;
                    if (z2) {
                        i = 2132039391;
                    }
                } else {
                    i = 2132020461;
                    if (z2) {
                        i = 2132020460;
                    }
                }
                LithoView lithoView = c39987KNh.A06;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    FbUserSession fbUserSession3 = c39987KNh.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MigColorScheme A0e = AbstractC23096Bae.A0e(c39987KNh.A08);
                        C23528Bjj c23528Bjj = new C23528Bjj();
                        FbUserSession fbUserSession4 = c39987KNh.A00;
                        if (fbUserSession4 != null) {
                            lithoView.A13(new C25047CQj(fbUserSession3, new M9I(requireContext, c39987KNh, z), A0e, A00, requireContext.getResources().getString(i), "https://www.facebook.com/help/messenger-app/1152154158609766?ref=learn_more", true, false, z && c23528Bjj.A02(c39987KNh.requireContext(), fbUserSession4, c39987KNh.A04), z, z, false));
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r6 > 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (X.AbstractC73243n7.A03(r5, null, r2.longValue()) == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C39987KNh c39987KNh, String str, boolean z) {
        Long l;
        boolean z2;
        String str2;
        FbUserSession fbUserSession = c39987KNh.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            KDG kdg = c39987KNh.A07;
            if (kdg == null) {
                C65054Vlt.A1C("cmLogger");
            } else {
                ThreadKey threadKey = c39987KNh.A03;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    ThreadSummary threadSummary = c39987KNh.A04;
                    ThreadKey threadKey2 = threadSummary != null ? threadSummary.A0d : null;
                    String str3 = null;
                    ThreadKey threadKey3 = null;
                    if (threadKey.A1D()) {
                        threadKey3 = threadKey;
                    }
                    if (threadKey3 != null) {
                        if (threadKey2 != null) {
                            long A0w = threadKey2.A0w();
                            l = Long.valueOf(A0w);
                        }
                        l = null;
                        z2 = l != null;
                    } else {
                        l = null;
                    }
                    if (!z) {
                        return;
                    }
                    if (l == null) {
                        str2 = null;
                        if (threadKey3 != null) {
                            long j = threadKey3.A04;
                            if (j > 0) {
                                str3 = String.valueOf(j);
                            }
                        }
                        CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, str2, null, str3, null, null, "invite_link_settings", str, "thread_settings", null, null);
                        if (z2) {
                            kdg.A05(fbUserSession, communityMessagingLoggerModel);
                            return;
                        } else {
                            new C42937Lo3(kdg).A01(fbUserSession, communityMessagingLoggerModel);
                            return;
                        }
                    }
                    str2 = AbstractC213619x.A0f(l);
                    if (threadKey3 != null) {
                    }
                    CommunityMessagingLoggerModel communityMessagingLoggerModel2 = new CommunityMessagingLoggerModel(null, null, str2, null, str3, null, null, "invite_link_settings", str, "thread_settings", null, null);
                    if (z2) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A05 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2078384808);
        Parcelable parcelable = requireArguments().getParcelable("THREAD_KEY");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(369488332, A02);
            throw A0Q;
        }
        this.A03 = (ThreadKey) parcelable;
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A06 = A0H;
        this.A07 = KDG.A01();
        C07F.A08(1127101578, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A01();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A05;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132024675));
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = this.A03;
            if (threadKey == null) {
                KD9.A14();
            } else {
                LGD lgd = new LGD();
                lgd.A05 = AbstractC23094Bac.A0A();
                lgd.A06 = KDA.A0E(fbUserSession);
                MutableLiveData A0A = KD9.A0A();
                lgd.A04 = A0A;
                LiveData switchMap = Transformations.switchMap(A0A, new C44360Mag(fbUserSession, lgd, 5));
                lgd.A02 = switchMap;
                lgd.A03 = KD9.A0A();
                LiveData distinctUntilChanged = Transformations.distinctUntilChanged(Transformations.map(switchMap, new C57909SgT(35)));
                lgd.A01 = distinctUntilChanged;
                lgd.A00 = Transformations.switchMap(distinctUntilChanged, new C71914Yqw(fbUserSession, lgd, 8));
                AbstractC23096Bae.A0A(lgd.A05).A00(A0A, threadKey);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = lgd;
                M07.A01(this, lgd.A01, 31);
                LGD lgd2 = this.A01;
                if (lgd2 != null) {
                    M07.A01(this, lgd2.A00, 32);
                    return;
                }
                C65054Vlt.A1C("channelInviteLinkViewData");
            }
        }
        throw C0PS.createAndThrow();
    }
}
