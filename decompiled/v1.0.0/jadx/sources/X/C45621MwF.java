package X;

import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MultiThreadViewParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MwF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45621MwF extends C65062Vm2 implements InterfaceC84764Ju, C4DQ {
    public static final String __redex_internal_original_name = "MultiThreadSwipeNavigationFragment";
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC50959PTx A02;
    public InterfaceC22921BUj A03;
    public InterfaceC50966PUe A04;
    public C49194Oft A05;
    public C46906Nd8 A06;
    public Runnable A07;
    public Runnable A08;
    public List A09;
    public boolean A0A;
    public LiveData A0B;
    public final Handler A0D;
    public final C0T4 A0G;
    public final C13Y A0F = C57742wP.A02(17189);
    public final C13Y A0E = C57742wP.A02(147860);
    public final Application A0C = AbstractC06760Xh.A00();

    public C45621MwF() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
        this.A0G = new ViewModelLazy(AbstractC213519w.A1E(C45528MuV.class), AbstractC23093Bab.A13(A19, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), new YYI(A19, this, 114), new YYI(A19, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        this.A0D = AnonymousClass001.A07();
    }

    public static final Fragment A01(C45621MwF c45621MwF, int i) {
        return c45621MwF.mFragmentManager.A0a(C0PJ.A0X("f", ((OJK) C45528MuV.A00(c45621MwF.A0G).A05.get(i)).A01.hashCode()));
    }

    public static final void A02(ThreadKey threadKey, C45621MwF c45621MwF) {
        LiveData liveData = c45621MwF.A0B;
        if (liveData != null) {
            liveData.removeObservers(c45621MwF.getViewLifecycleOwner());
        }
        C21Y c21y = (C21Y) c45621MwF.A0F.DrS();
        FbUserSession fbUserSession = c45621MwF.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A14(threadKey);
        C181168vh c181168vh = new C181168vh(fbUserSession, c21y, threadKey);
        c45621MwF.A0B = c181168vh;
        c181168vh.observe(c45621MwF.getViewLifecycleOwner(), new C49061Odf(c45621MwF, 2));
    }

    public static final boolean A03(C45621MwF c45621MwF, int i) {
        ThreadViewData threadViewData;
        MultiThreadViewParamsMetadata multiThreadViewParamsMetadata;
        List list = C45528MuV.A00(c45621MwF.A0G).A04;
        return (list == null || (threadViewData = (ThreadViewData) list.get(i)) == null || (multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) threadViewData.A01.A05(MultiThreadViewParamsMetadata.A02)) == null || !multiThreadViewParamsMetadata.A01) ? false : true;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1P() {
        C49119Oeb c49119Oeb;
        List list;
        LiveData liveData = this.A0B;
        if (liveData != null) {
            liveData.removeObservers(getViewLifecycleOwner());
        }
        this.A0B = null;
        C49194Oft c49194Oft = this.A05;
        if (c49194Oft != null) {
            int childCount = c49194Oft.A02.getChildCount();
            for (int i = 0; i < childCount; i++) {
                OK7 ok7 = c49194Oft.A06;
                if (ok7 != null && (c49119Oeb = ok7.A01) != null && (list = (List) AnonymousClass001.A0X(c49119Oeb.A00.A00(), i)) != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC50987PUz) it.next()).cleanup();
                    }
                }
            }
            C46906Nd8 c46906Nd8 = c49194Oft.A08;
            if (c46906Nd8 != null) {
                c46906Nd8.A00 = null;
            }
            c49194Oft.A08 = null;
            c49194Oft.A07 = null;
            c49194Oft.A04 = null;
        }
        this.A05 = null;
        this.A06 = null;
        Runnable runnable = this.A08;
        if (runnable != null) {
            this.A0D.removeCallbacks(runnable);
        }
        this.A08 = null;
        Runnable runnable2 = this.A07;
        if (runnable2 != null) {
            this.A0D.removeCallbacks(runnable2);
        }
        this.A07 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        super.A1P();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ArrayList A1t;
        Object value;
        C48841OSq c48841OSq;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ArrayList parcelableArrayList;
        Parcelable.Creator creator;
        Bundle requireArguments = requireArguments();
        Object A01 = AbstractC02570Dc.A01(ThreadKey.CREATOR, requireArguments.getParcelable("start_thread_params_key"), ThreadKey.class);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = (ThreadKey) A01;
        try {
            parcelableArrayList = Build.VERSION.SDK_INT >= 33 ? requireArguments.getParcelableArrayList("thread_params_key", Parcelable.class) : requireArguments.getParcelableArrayList("thread_params_key");
        } catch (Exception e) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("npe_when_get_threadViewDataList_from_parcelable_in_MultiThreadSwipeNavigationFragment", 817369706);
            if (AYJ != null) {
                AYJ.GHr(e);
                AYJ.report();
            }
            Serializable serializable = requireArguments.getSerializable("primary_thread_source_key");
            EnumC99444wT enumC99444wT = serializable instanceof EnumC99444wT ? (EnumC99444wT) serializable : null;
            boolean z = requireArguments.getBoolean("primary_thread_should_show_search_survey_key", false);
            String string = requireArguments.getString("primary_thread_search_session_id_key");
            AFF aff = new AFF();
            ThreadKey threadKey3 = this.A01;
            if (threadKey3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            aff.A0A = threadKey3;
            if (enumC99444wT != null) {
                aff.A0H = enumC99444wT;
            }
            aff.A0w = z;
            if (string != null) {
                aff.A0b = string;
            }
            A1t = AbstractC92367fax.A1t(new ThreadViewData(new ThreadViewParams(aff), HeterogeneousMap.A02()));
        }
        if (parcelableArrayList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ArrayList A0w = AbstractC213719y.A0w(parcelableArrayList);
        Iterator it = parcelableArrayList.iterator();
        while (it.hasNext()) {
            Parcelable parcelable = (Parcelable) it.next();
            Object A0W = KDA.A0W(ThreadViewData.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                throw C0PJ.A06(AbstractC213419v.A00(39), AbstractC213519w.A1E(ThreadViewData.class).DQd());
            }
            Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(creator, parcelable, ThreadViewData.class);
            if (parcelable2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0w.add((ThreadViewData) parcelable2);
        }
        A1t = AnonymousClass001.A13(A0w);
        this.A09 = A1t;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.remove("thread_params_key");
        }
        C0T4 c0t4 = this.A0G;
        C45528MuV A0P = AbstractC45133MnC.A0P(c0t4);
        List list = this.A09;
        if (list == null) {
            C65054Vlt.A1C("msysThreadViewDataList");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                InterfaceC23883BqS interfaceC23883BqS = A0P.A0N;
                String str = null;
                if (((C48841OSq) interfaceC23883BqS.getValue()).A04 == null) {
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48841OSq = (C48841OSq) value;
                    } while (!interfaceC23883BqS.AeT(value, new C48841OSq(c48841OSq.A01, c48841OSq.A02, c48841OSq.A03, c48841OSq.A05, list, c48841OSq.A00, c48841OSq.A07, c48841OSq.A06)));
                    A0P.A0A = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
                    A0P.A01 = (C20895APc) AbstractC21971Cx.A06(fbUserSession, 66803);
                    A0P.A02 = (OKG) AbstractC21971Cx.A06(fbUserSession, 147848);
                    ThreadViewData threadViewData = (ThreadViewData) AbstractC65056Vlv.A0k(list);
                    if (threadViewData != null) {
                        ThreadKey threadKey4 = threadViewData.A00.A0A;
                        A0P.A03 = threadKey4;
                        AbstractC62613Dx abstractC62613Dx = A0P.A0A;
                        if (abstractC62613Dx != null) {
                            A0P.A0F = new C80165bz0(threadKey4, A0P, 4);
                            A0P.A09 = new C23676Bmd(abstractC62613Dx).A01(threadKey4.A0x());
                        }
                    }
                    ThreadViewData threadViewData2 = (ThreadViewData) AbstractC65056Vlv.A0p(list, 1);
                    C48936OaC c48936OaC = (C48936OaC) A0P.A0H.DrS();
                    String A0z = (threadViewData == null || (threadKey2 = threadViewData.A00.A0A) == null) ? null : threadKey2.A0z();
                    if (threadViewData2 != null && (threadKey = threadViewData2.A00.A0A) != null) {
                        str = threadKey.A0z();
                    }
                    synchronized (c48936OaC) {
                        c48936OaC.A04 = new OSU(fbUserSession, A0z, str);
                        List list2 = c48936OaC.A02;
                        synchronized (list2) {
                            list2.clear();
                        }
                    }
                }
                C45273MpW.A08(A0P, ViewModelKt.getViewModelScope(A0P), 76);
                InterfaceC50966PUe interfaceC50966PUe = C45528MuV.A00(c0t4).A02;
                if (interfaceC50966PUe != null) {
                    this.A04 = interfaceC50966PUe;
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public final void A1q(Integer num, Function1 function1) {
        int i;
        C49194Oft c49194Oft = this.A05;
        if (c49194Oft == null || (i = c49194Oft.A02.A00) <= 0) {
            return;
        }
        int i2 = i - 1;
        C45570MvG c45570MvG = c49194Oft.A07;
        if (c45570MvG != null) {
            if (i2 < 0) {
                return;
            }
            if (i2 < c45570MvG.A01.size()) {
                c49194Oft.A02.A04(i2, true);
            }
        } else if (i2 < 0) {
            return;
        }
        Fragment A01 = A01(this, i2);
        if ((A01 instanceof InterfaceC92356fag) && A01 != null && function1 != null) {
            function1.invoke(A01);
        }
        if (num == C0PC.A01) {
            C48936OaC c48936OaC = (C48936OaC) AbstractC45133MnC.A0P(this.A0G).A0H.DrS();
            C190039Yi A00 = AbstractC190029Yh.A00(c48936OaC.A01);
            C48936OaC.A03(c48936OaC, A00);
            EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0H;
            String str = c48936OaC.A04.A02;
            if (str == null) {
                str = "";
            }
            A00.A04(enumC47731Nrn, str);
            A00.A08(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
            C48936OaC.A04(c48936OaC, A00);
            A00.A03();
        }
    }

    @Override // X.InterfaceC84764Ju
    public ThreadKey Dfj() {
        return this.A01;
    }

    @Override // X.InterfaceC84764Ju
    public boolean ENb() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPm() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPn() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean Eb8() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean EcL() {
        return false;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C49194Oft c49194Oft = this.A05;
        Integer valueOf = c49194Oft != null ? Integer.valueOf(c49194Oft.A02.A00) : null;
        if (valueOf != null) {
            C0PU A01 = A01(this, valueOf.intValue());
            if ((A01 instanceof C4DQ) && ((C4DQ) A01).Evl()) {
                return true;
            }
            if (A01 instanceof BSd) {
                ((BSd) A01).G6d();
                return true;
            }
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-539937229);
        C46906Nd8 c46906Nd8 = new C46906Nd8(requireContext(), null, 0);
        c46906Nd8.setId(2131430573);
        AbstractC45134MnD.A1B(c46906Nd8, -1);
        c46906Nd8.setClickable(true);
        this.A06 = c46906Nd8;
        C07F.A08(120742481, A02);
        return c46906Nd8;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        Bundle bundle2;
        C65054Vlt.A13(bundle);
        int size = AbstractC65056Vlv.A19(C45528MuV.A00(this.A0G).A05).size();
        for (int i = 0; i < size; i++) {
            if (!A03(this, i)) {
                Fragment A01 = A01(this, i);
                if ((A01 instanceof C36481uQ) && A01 != null && (bundle2 = A01.mArguments) != null) {
                    bundle2.remove(AbstractC213419v.A00(561));
                }
            }
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object value;
        C48841OSq c48841OSq;
        int i;
        Object value2;
        C48841OSq c48841OSq2;
        OJK ojk;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        WeakReference A0y = AbstractC213519w.A0y(this);
        C0T4 c0t4 = this.A0G;
        boolean isEmpty = C45528MuV.A00(c0t4).A05.isEmpty();
        C45528MuV A0P = AbstractC45133MnC.A0P(c0t4);
        if (isEmpty) {
            InterfaceC50966PUe interfaceC50966PUe = this.A04;
            if (interfaceC50966PUe == null) {
                interfaceC50966PUe = new C49466Oka();
            }
            InterfaceC50959PTx interfaceC50959PTx = this.A02;
            InterfaceC22921BUj interfaceC22921BUj = this.A03;
            C65116Vn0 c65116Vn0 = new C65116Vn0(17);
            C100797iYf c100797iYf = new C100797iYf(A0y, 6);
            A0P.A06 = interfaceC50959PTx;
            A0P.A07 = interfaceC22921BUj;
            A0P.A0G = c65116Vn0;
            A0P.A0E = c100797iYf;
            InterfaceC23883BqS interfaceC23883BqS = A0P.A0N;
            List<ThreadViewData> list = ((C48841OSq) interfaceC23883BqS.getValue()).A04;
            if (list != null) {
                ArrayList A11 = AnonymousClass001.A11();
                java.util.Map map = A0P.A0L;
                map.clear();
                A0P.A0C = interfaceC50966PUe.FyQ();
                A0P.A0D = interfaceC50966PUe.FyR();
                int i2 = 0;
                for (ThreadViewData threadViewData : list) {
                    int i3 = i2 + 1;
                    ThreadKey threadKey = threadViewData.A00.A0A;
                    java.util.Map FyG = interfaceC50966PUe.FyG();
                    InterfaceC50959PTx c49449OkJ = i2 > 0 ? new C49449OkJ(A0P, 2) : interfaceC50959PTx;
                    EnumC44612Qh enumC44612Qh = threadKey.A07;
                    if (FyG.containsKey(enumC44612Qh)) {
                        Object obj = FyG.get(enumC44612Qh);
                        if (obj != null) {
                            map.put(AbstractC166118Or.A0j(threadKey), C02460Cn.A00(obj, threadViewData));
                        }
                        ojk = new OJK(new C49471Okf(c49449OkJ, threadViewData), AbstractC166118Or.A0s(threadKey));
                    } else {
                        ojk = new OJK((InterfaceC50936PSz) c65116Vn0.invoke(threadViewData, c49449OkJ, interfaceC22921BUj), AbstractC166118Or.A0s(threadKey));
                    }
                    A11.add(ojk);
                    i2 = i3;
                }
                do {
                    value2 = interfaceC23883BqS.getValue();
                    c48841OSq2 = (C48841OSq) value2;
                } while (!interfaceC23883BqS.AeT(value2, new C48841OSq(c48841OSq2.A01, interfaceC50966PUe, c48841OSq2.A03, A11, c48841OSq2.A04, c48841OSq2.A00, c48841OSq2.A07, c48841OSq2.A06)));
            }
        } else {
            InterfaceC50959PTx interfaceC50959PTx2 = this.A02;
            InterfaceC22921BUj interfaceC22921BUj2 = this.A03;
            C65116Vn0 c65116Vn02 = new C65116Vn0(18);
            C100797iYf c100797iYf2 = new C100797iYf(A0y, 7);
            A0P.A06 = interfaceC50959PTx2;
            A0P.A07 = interfaceC22921BUj2;
            A0P.A0G = c65116Vn02;
            A0P.A0E = c100797iYf2;
            InterfaceC23883BqS interfaceC23883BqS2 = A0P.A0N;
            List<ThreadViewData> list2 = ((C48841OSq) interfaceC23883BqS2.getValue()).A04;
            if (list2 != null) {
                ArrayList A112 = AnonymousClass001.A11();
                int i4 = 0;
                for (ThreadViewData threadViewData2 : list2) {
                    int i5 = i4 + 1;
                    A112.add(new OJK((InterfaceC50936PSz) c65116Vn02.invoke(threadViewData2, i4 > 0 ? new C49449OkJ(A0P, 2) : interfaceC50959PTx2, interfaceC22921BUj2), AbstractC166118Or.A0s(threadViewData2.A00.A0A)));
                    i4 = i5;
                }
                do {
                    value = interfaceC23883BqS2.getValue();
                    c48841OSq = (C48841OSq) value;
                    i = c48841OSq.A00;
                } while (!interfaceC23883BqS2.AeT(value, new C48841OSq(c48841OSq.A01, c48841OSq.A02, c48841OSq.A03, A112, c48841OSq.A04, i, c48841OSq.A07, c48841OSq.A06)));
            }
        }
        if (this.A00 == null) {
            this.A00 = AbstractC23098Bag.A08(this);
        }
        C45528MuV A0P2 = AbstractC45133MnC.A0P(c0t4);
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0P2.A00 = viewLifecycleOwner;
        viewLifecycleOwner.getLifecycle().addObserver(A0P2);
        ThreadKey threadKey2 = A0P2.A03;
        if (threadKey2 != null && A0P2.A05 == null) {
            ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey2).observe(viewLifecycleOwner, new C49062Odg(A0P2, threadKey2, 3));
        }
        C45273MpW.A08(this, AbstractC23095Bad.A08(this), 75);
        ThreadKey threadKey3 = this.A01;
        if (threadKey3 != null) {
            A02(threadKey3, this);
        }
    }
}
