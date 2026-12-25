package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC47824NtP;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C146687Wx;
import X.C1FN;
import X.C22331En;
import X.C3F6;
import X.C45246Mp5;
import X.C45270MpT;
import X.C45278Mpc;
import X.C45288Mpq;
import X.C4I3;
import X.C50030OvE;
import X.C50035OvM;
import X.C57968ShQ;
import X.C5No;
import X.C65054Vlt;
import X.C7WZ;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC45317MqN;
import X.InterfaceC163838Ex;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC50937PTb;
import X.O5I;
import X.PDP;
import X.PUF;
import X.PUY;
import X.PUZ;
import X.VUR;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MDCoreThreadMetadataSubscriptionImpl implements InterfaceC50937PTb {
    public int A00;
    public int A01;
    public final int A02;
    public final InterfaceC27486Dtd A03;
    public final C7WZ A04;
    public final MDCoreAuthoritativeStore A05;
    public final C5No A06;
    public final PUY A07;
    public final PUZ A08;
    public final String A09;
    public final InterfaceC27704DxS A0A;
    public final long A0B;
    public final C50030OvE A0C;
    public final InterfaceC163838Ex A0D;
    public final MDCoreNetworkFetcher A0E;
    public final PUF A0F;
    public final MDCoreLoadThreadFromNetworkUtil A0G;
    public final MDCoreThreadMatchingNetworkLoader A0H;
    public final InterfaceC163858Ez A0I;
    public final C3F6 A0J;
    public final C3F6 A0K;
    public final boolean A0L;
    public volatile Object A0M;
    public volatile List A0N;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public MDCoreThreadMetadataSubscriptionImpl(InterfaceC163838Ex interfaceC163838Ex, InterfaceC27486Dtd interfaceC27486Dtd, C7WZ c7wz, MDCoreNetworkFetcher mDCoreNetworkFetcher, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, PUF puf, C5No c5No, PUY puy, PUZ puz, InterfaceC163858Ez interfaceC163858Ez, InterfaceC27704DxS interfaceC27704DxS, int i, boolean z) {
        this.A07 = puy;
        this.A0L = z;
        this.A05 = mDCoreAuthoritativeStore;
        this.A0D = interfaceC163838Ex;
        this.A06 = c5No;
        this.A0E = mDCoreNetworkFetcher;
        this.A08 = puz;
        this.A0A = interfaceC27704DxS;
        this.A03 = interfaceC27486Dtd;
        this.A0I = interfaceC163858Ez;
        this.A02 = i;
        this.A0F = puf;
        this.A04 = c7wz;
        ?? r3 = C92368fay.A00;
        this.A0N = r3;
        this.A09 = ((C45288Mpq) puy).A00;
        this.A0B = System.nanoTime();
        MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil = new MDCoreLoadThreadFromNetworkUtil(interfaceC163838Ex, interfaceC27486Dtd, mDCoreNetworkFetcher, c5No, interfaceC163858Ez, i);
        this.A0G = mDCoreLoadThreadFromNetworkUtil;
        this.A0H = new MDCoreThreadMatchingNetworkLoader(mDCoreLoadThreadFromNetworkUtil, EnumC45317MqN.A02, puy, "thread_metadata_subscription");
        this.A0C = new C50030OvE(this, 2);
        if (puf != null) {
            List CnI = puf.CnI();
            r3 = AnonymousClass001.A11();
            for (Object obj : CnI) {
                if (this.A07.Emd(((C146687Wx) obj).A07)) {
                    r3.add(obj);
                }
            }
        }
        this.A0N = r3;
        C5No c5No2 = this.A06;
        C50030OvE c50030OvE = this.A0C;
        C65054Vlt.A13(c50030OvE);
        c5No2.A07.add(c50030OvE);
        InterfaceC27704DxS interfaceC27704DxS2 = this.A0A;
        C45278Mpc A05 = C45278Mpc.A05(this, null, 53);
        C22331En c22331En = C22331En.A00;
        this.A0J = C1FN.A04(c22331En, A05, interfaceC27704DxS2);
        PUF puf2 = this.A0F;
        this.A0K = puf2 != null ? C1FN.A04(c22331En, new C45270MpT(puf2, this, (C4I3) null, 83), this.A0A) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (mDCoreThreadMetadataSubscriptionImpl.A0L) {
                            if (mDCoreThreadMetadataSubscriptionImpl.A07 instanceof C50035OvM) {
                                mDCoreThreadMetadataSubscriptionImpl.A03.e("MDCoreThreadMetadataSubscriptionImpl", "ClientThreadKey is not supported by the metadata subscription; use subscribeToThreadV2", null);
                            } else {
                                int i3 = mDCoreThreadMetadataSubscriptionImpl.A01 + 1;
                                mDCoreThreadMetadataSubscriptionImpl.A01 = i3;
                                MDCoreThreadMatchingNetworkLoader mDCoreThreadMatchingNetworkLoader = mDCoreThreadMetadataSubscriptionImpl.A0H;
                                VUR vur = new VUR(mDCoreThreadMetadataSubscriptionImpl, 15);
                                C45246Mp5 A1F = AbstractC45133MnC.A1F(mDCoreThreadMetadataSubscriptionImpl, 114);
                                C57968ShQ c57968ShQ = new C57968ShQ(mDCoreThreadMetadataSubscriptionImpl, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                                String str = mDCoreThreadMetadataSubscriptionImpl.A00 <= 1 ? "initial_store_emission" : "store_update";
                                long nanoTime = (System.nanoTime() - mDCoreThreadMetadataSubscriptionImpl.A0B) / 1000000;
                                O5I o5i = new O5I();
                                o5i.A00 = i3;
                                o5i.A02 = str;
                                o5i.A01 = nanoTime;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01.A00 = 1;
                                if (mDCoreThreadMatchingNetworkLoader.A00(o5i, A01, c57968ShQ, vur, A1F) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDP.A01(mDCoreThreadMetadataSubscriptionImpl, c4i3, 29);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A01(AbstractC47824NtP abstractC47824NtP, MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl) {
        mDCoreThreadMetadataSubscriptionImpl.A03.e("MDCoreThreadMetadataSubscriptionImpl", C0PJ.A0c("Failed to load thread from server: ", abstractC47824NtP.getMessage()), null);
        mDCoreThreadMetadataSubscriptionImpl.A08.onError(abstractC47824NtP);
    }

    @Override // X.InterfaceC50937PTb
    public void Gkq() {
        this.A0J.Aa3(null);
        C3F6 c3f6 = this.A0K;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C5No c5No = this.A06;
        C50030OvE c50030OvE = this.A0C;
        C65054Vlt.A13(c50030OvE);
        c5No.A07.remove(c50030OvE);
    }
}
