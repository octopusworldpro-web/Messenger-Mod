package com.facebook.messaging.wellbeing.selfremediation.threadwarning;

import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC137226uQ;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC32165Gq0;
import X.C02390Ce;
import X.C02460Cn;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C1RR;
import X.C25611Wa;
import X.C27630DwB;
import X.C39790KDd;
import X.C42759LkG;
import X.C42760LkH;
import X.C42854Llz;
import X.C42982Loq;
import X.C43009Lpe;
import X.C43793MEk;
import X.C43794MEl;
import X.C43795MEm;
import X.C43796MEn;
import X.C57762wR;
import X.C58122x2;
import X.C5N8;
import X.C5NA;
import X.C612837z;
import X.C65054Vlt;
import X.CEL;
import X.DJK;
import X.DKH;
import X.DO9;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.EnumC41858L7w;
import X.InterfaceC44573Me8;
import X.InterfaceC44574Me9;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KDD;
import X.KI3;
import X.L7Y;
import X.LFd;
import X.LH1;
import X.Li5;
import X.MXW;
import X.ViewOnClickListenerC43360Lyx;
import X.ViewOnClickListenerC43363Lz2;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class GroupThreadWarningCardFragment extends MigBottomSheetDialogFragment {
    public ThreadSummary A01;
    public DKH A02;
    public InterfaceC44573Me8 A03;
    public InterfaceC44574Me9 A04;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A05 = C57762wR.A00(18260);
    public int A00 = 8;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession A0N = ((C58122x2) this.A06.DrS()).A0N(this);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A07);
        DKH dkh = this.A02;
        C65054Vlt.A13(A0N);
        CEL cel = new CEL();
        cel.A00 = A0N;
        cel.A02 = A0e;
        cel.A01 = dkh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cel;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        InterfaceC44573Me8 interfaceC44573Me8 = this.A03;
        if (interfaceC44573Me8 != null) {
            interfaceC44573Me8.onCancel();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        Parcelable.Creator creator;
        DKH dkh;
        int i2;
        Object[] objArr;
        int A02 = C07F.A02(199051799);
        super.onCreate(bundle);
        Bundle A00 = ((C612837z) this.A05.DrS()).A00(getContext(), requireArguments());
        if (A00 != null) {
            Object A0W = KDA.A0W(ThreadSummary.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                IllegalArgumentException A0u = KDC.A0u(ThreadSummary.class);
                C07F.A08(1608496599, A02);
                throw A0u;
            }
            ThreadSummary threadSummary = (ThreadSummary) KDC.A0F(A00, creator, ThreadSummary.class, "thread_summary");
            if (threadSummary != null) {
                this.A01 = threadSummary;
                this.A00 = A00.getInt("entrypoint");
                Context requireContext = requireContext();
                LFd lFd = new LFd();
                lFd.A00 = requireContext;
                lFd.A04 = C39790KDd.A04(lFd, 71);
                lFd.A03 = C57762wR.A00(131518);
                lFd.A01 = C57762wR.A00(82636);
                lFd.A02 = C57762wR.A00(82635);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ThreadSummary threadSummary2 = this.A01;
                if (threadSummary2 == null) {
                    C65054Vlt.A1C("threadSummary");
                    throw C0PS.createAndThrow();
                }
                FbUserSession A0N = ((C58122x2) this.A06.DrS()).A0N(this);
                AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                MXW A0z = KD9.A0z(this, 95);
                int i3 = this.A00;
                C65054Vlt.A17(A0N, 2);
                AbstractC02420Ci.A05("GroupThreadWarningCardModelFactory.getModel", 1786074647);
                try {
                    C02460Cn A002 = AbstractC137226uQ.A00(A0N, threadSummary2);
                    List list = (List) A002.first;
                    List list2 = (List) A002.second;
                    if (!list.isEmpty() && !((DJK) lFd.A01.DrS()).A01(threadSummary2, list)) {
                        LH1 lh1 = (LH1) lFd.A04.getValue();
                        int size = list.size();
                        lh1.A02.DrS();
                        C42982Loq A003 = C42760LkH.A00(requireContext, A0N, threadSummary2);
                        EnumC41834L6p enumC41834L6p = i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 6 ? i3 != 10 ? EnumC41834L6p.A0a : EnumC41834L6p.A0L : EnumC41834L6p.A0K : EnumC41834L6p.A04 : EnumC41834L6p.A0S : EnumC41834L6p.A0G;
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary2);
                        long j = A0K.A04;
                        lh1.A0A.DrS();
                        L7Y A01 = C43009Lpe.A01(threadSummary2);
                        lh1.A01.DrS();
                        lh1.A09.DrS();
                        EnumC41827L6h A004 = C42759LkG.A00(A0K);
                        Li5 li5 = new Li5();
                        li5.A03 = A004;
                        li5.A00 = j;
                        li5.A01 = A01;
                        li5.A02 = enumC41834L6p;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C43793MEk c43793MEk = new C43793MEk(A0N, li5);
                        C43795MEm c43795MEm = new C43795MEm(A0N, li5);
                        ViewOnClickListenerC43363Lz2 viewOnClickListenerC43363Lz2 = new ViewOnClickListenerC43363Lz2(i3, 0, li5, A0z, A0N, requireContext, threadSummary2, lh1, parentFragmentManager, list);
                        String A012 = A003.A01();
                        AbstractC168868aK.A06(A012, "primaryButtonText");
                        ViewOnClickListenerC43360Lyx viewOnClickListenerC43360Lyx = new ViewOnClickListenerC43360Lyx(parentFragmentManager, A0z, A0N, threadSummary2, lh1, li5, i3, 0);
                        String string = A003.A00.getString(A003.A04 ? 2132019853 : 2132019844);
                        C02390Ce A0C = AbstractC23097Baf.A0C(requireContext);
                        A0C.A02(A003.A03(list));
                        A0C.A02(" ");
                        A0C.A04(new KI3(requireContext, parentFragmentManager, A01, A0N, AbstractC21971Cx.A01(A0N, 131587), threadSummary2, lh1, list, A0z, j), 33);
                        SpannableString A07 = AbstractC23097Baf.A07(A0C, A003.A02(size));
                        String A04 = A003.A04(list);
                        AbstractC168868aK.A06(A04, "title");
                        ViewOnClickListenerC43376LzG A005 = ((C1RR) lh1.A08.DrS()).A01(A0N) ? ViewOnClickListenerC43376LzG.A00(A0z, 46) : null;
                        String string2 = ((C1RR) AbstractC213519w.A0l(A003.A02)).A01(A003.A01) ? A003.A00.getString(2132020727) : null;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(AbstractC32165Gq0.A0p(it).A0p);
                        }
                        dkh = new DKH(A005, viewOnClickListenerC43363Lz2, viewOnClickListenerC43360Lyx, c43793MEk, c43795MEm, A07, string2, A012, string, A04, A0w);
                    } else if (list2.isEmpty() || ((DO9) lFd.A02.DrS()).A02(threadSummary2, list2)) {
                        dkh = null;
                    } else {
                        C42854Llz c42854Llz = (C42854Llz) lFd.A03.DrS();
                        int size2 = list2.size();
                        EnumC41858L7w enumC41858L7w = i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 6 ? i3 != 10 ? EnumC41858L7w.A0i : EnumC41858L7w.A0Q : EnumC41858L7w.A0M : EnumC41858L7w.A06 : EnumC41858L7w.A0Y : EnumC41858L7w.A0G;
                        C43794MEl c43794MEl = new C43794MEl(enumC41858L7w, A0N, threadSummary2, c42854Llz);
                        C43796MEn c43796MEn = new C43796MEn(enumC41858L7w, A0N, threadSummary2, c42854Llz);
                        ViewOnClickListenerC43363Lz2 viewOnClickListenerC43363Lz22 = new ViewOnClickListenerC43363Lz2(i3, 1, requireContext, parentFragmentManager, enumC41858L7w, A0N, threadSummary2, c42854Llz, list2, A0z);
                        String string3 = requireContext.getString(2132041826);
                        ViewOnClickListenerC43360Lyx viewOnClickListenerC43360Lyx2 = new ViewOnClickListenerC43360Lyx(parentFragmentManager, enumC41858L7w, A0N, threadSummary2, c42854Llz, A0z, i3, 1);
                        String string4 = requireContext.getString(2132041818);
                        C27630DwB c27630DwB = new C27630DwB(A0N, 229);
                        if (size2 != 1) {
                            if (size2 != 2) {
                                i2 = 2132037496;
                                if (size2 != 3) {
                                    i2 = 2132037495;
                                    objArr = new Object[]{C42854Llz.A00(KDD.A0Y(list2, 0), c27630DwB), C42854Llz.A00(KDD.A0Y(list2, 1), c27630DwB), Integer.valueOf(size2 - 2)};
                                }
                            } else {
                                i2 = 2132037497;
                            }
                            objArr = new Object[]{C42854Llz.A00(KDD.A0Y(list2, 0), c27630DwB), C42854Llz.A00(KDD.A0Y(list2, 1), c27630DwB)};
                        } else {
                            i2 = 2132037494;
                            objArr = new Object[]{C42854Llz.A00(KDD.A0Y(list2, 0), c27630DwB)};
                        }
                        String string5 = requireContext.getString(i2, objArr);
                        String quantityString = requireContext.getResources().getQuantityString(2131886535, size2, Integer.valueOf(size2));
                        AbstractC168868aK.A06(quantityString, "title");
                        C13Y c13y = c42854Llz.A04;
                        String string6 = ((C1RR) AbstractC213519w.A0l(c13y)).A01(A0N) ? requireContext.getString(2132020727) : null;
                        ViewOnClickListenerC43376LzG A006 = ((C1RR) AbstractC213519w.A0l(c13y)).A01(A0N) ? ViewOnClickListenerC43376LzG.A00(A0z, 47) : null;
                        ArrayList A0w2 = AbstractC213719y.A0w(list2);
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(AbstractC32165Gq0.A0p(it2).A0p);
                        }
                        dkh = new DKH(A006, viewOnClickListenerC43363Lz22, viewOnClickListenerC43360Lyx2, c43794MEl, c43796MEn, string5, string6, string3, string4, quantityString, A0w2);
                    }
                    AbstractC02420Ci.A00(968722969);
                    this.A02 = dkh;
                    if (dkh == null) {
                        A1Z();
                        i = 662080884;
                    } else {
                        this.A03 = dkh.A03;
                        this.A04 = dkh.A04;
                        i = 48726529;
                    }
                    C07F.A08(i, A02);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1684696466);
                    throw th;
                }
            }
        }
        A1Z();
        i = -932107359;
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ((C612837z) this.A05.DrS()).A01(getContext(), this.mArguments, ((C58122x2) this.A06.DrS()).A0N(this), C5N8.A00(1053));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1218326467);
        super.onStart();
        InterfaceC44574Me9 interfaceC44574Me9 = this.A04;
        if (interfaceC44574Me9 != null) {
            interfaceC44574Me9.Fei();
        }
        C07F.A08(1487564800, A02);
    }
}
