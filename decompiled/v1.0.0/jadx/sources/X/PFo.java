package X;

import android.graphics.Bitmap;
import android.view.View;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFo(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, int i2, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i2;
        this.A08 = z;
        this.A03 = obj3;
        this.A00 = i;
        this.A02 = obj;
        this.A06 = z2;
        this.A07 = obj4;
        this.A04 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                PFo pFo = new PFo((HomebaseEnableViewModel) this.A07, c4i3, this.A08);
                pFo.A02 = obj;
                return pFo;
            case 1:
                boolean z = this.A06;
                Object obj2 = this.A07;
                Object obj3 = this.A03;
                int i = this.A00;
                return new PFo(this.A02, this.A04, obj3, obj2, c4i3, i, 1, this.A08, z);
            default:
                boolean z2 = this.A08;
                Object obj4 = this.A03;
                int i2 = this.A00;
                Object obj5 = this.A02;
                boolean z3 = this.A06;
                PFo pFo2 = new PFo(obj5, this.A04, obj4, this.A07, c4i3, i2, 2, z2, z3);
                pFo2.A05 = obj;
                return pFo2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFo) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x01f1, code lost:
    
        if (r0 != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0177, code lost:
    
        if (new X.C139576yY().A0D(r5) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r0.intValue() != r2) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x033a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0161  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM p7r;
        P7O p7o;
        G73 g73;
        Object A1C;
        Throwable A00;
        ThreadSummary threadSummary;
        int i;
        boolean booleanValue;
        Object value;
        OMK omk;
        boolean z;
        boolean z2;
        String str;
        Object C8R;
        Throwable A002;
        Object value2;
        OMK omk2;
        C49416Ojl c49416Ojl;
        boolean z3;
        InterfaceC57557Saj interfaceC57557Saj;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A01;
                try {
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    boolean z4 = this.A08;
                    HomebaseEnableViewModel homebaseEnableViewModel = (HomebaseEnableViewModel) this.A07;
                    if (z4) {
                        A1C = homebaseEnableViewModel.A05;
                        if (A1C == null) {
                            ListenableFuture A003 = HomebaseEnableViewModel.A00(homebaseEnableViewModel.A00, homebaseEnableViewModel.A04);
                            this.A02 = null;
                            this.A03 = null;
                            this.A01 = 1;
                            obj2 = AbstractC106175Qg.A00(A003, this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A1C = (ThreadSummary) obj2;
                        }
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                        }
                        if (A1C instanceof C04R) {
                        }
                        threadSummary = (ThreadSummary) A1C;
                        if (threadSummary != null) {
                        }
                    } else {
                        ListenableFuture listenableFuture = homebaseEnableViewModel.A06;
                        if (listenableFuture == null) {
                            listenableFuture = HomebaseEnableViewModel.A00(homebaseEnableViewModel.A00, homebaseEnableViewModel.A04);
                        }
                        this.A02 = null;
                        this.A03 = null;
                        this.A01 = 2;
                        obj2 = AbstractC106175Qg.A00(listenableFuture, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A1C = (ThreadSummary) obj2;
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                        }
                        if (A1C instanceof C04R) {
                        }
                        threadSummary = (ThreadSummary) A1C;
                        if (threadSummary != null) {
                        }
                    }
                } else if (i2 == 1) {
                    AnonymousClass054.A01(obj2);
                    A1C = (ThreadSummary) obj2;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                    }
                    if (A1C instanceof C04R) {
                    }
                    threadSummary = (ThreadSummary) A1C;
                    if (threadSummary != null) {
                    }
                } else if (i2 == 2) {
                    AnonymousClass054.A01(obj2);
                    A1C = (ThreadSummary) obj2;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        C15700sj.A0H("HomebaseEnableViewModel", "failed to resolve admin status", A00);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    threadSummary = (ThreadSummary) A1C;
                    if (threadSummary != null) {
                        HomebaseEnableViewModel homebaseEnableViewModel2 = (HomebaseEnableViewModel) this.A07;
                        if (!homebaseEnableViewModel2.A04.A13()) {
                            i = 0;
                            break;
                        }
                        i = 1;
                        Capabilities capabilities = threadSummary.A0z;
                        Boolean valueOf = capabilities != null ? Boolean.valueOf(capabilities.A00(328)) : null;
                        String str2 = threadSummary.A1o;
                        if (str2 == null) {
                            str2 = "";
                        }
                        homebaseEnableViewModel2.A09 = str2;
                        ImmutableList immutableList = threadSummary.A17;
                        ArrayList A0w = AbstractC166118Or.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                            C65054Vlt.A16(threadParticipant);
                            ParticipantInfo participantInfo = threadParticipant.A05;
                            UserKey userKey = participantInfo.A0F;
                            if (!C65054Vlt.areEqual(userKey.id, threadSummary.A1n)) {
                                String str3 = userKey.id;
                                C65054Vlt.A0r(str3);
                                String str4 = participantInfo.A09.A00;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                A0w.add(UQ9.A00(userKey, str3, str4, 1));
                            }
                        }
                        homebaseEnableViewModel2.A0A = A0w;
                        homebaseEnableViewModel2.A05 = threadSummary;
                        Boolean bool = homebaseEnableViewModel2.A08;
                        booleanValue = bool != null ? bool.booleanValue() : valueOf != null ? valueOf.booleanValue() : ((OMK) homebaseEnableViewModel2.A0J.getValue()).A02;
                        InterfaceC23883BqS interfaceC23883BqS = homebaseEnableViewModel2.A0J;
                        do {
                            value = interfaceC23883BqS.getValue();
                            omk = (OMK) value;
                            z = (omk.A03 || homebaseEnableViewModel2.A07 != null) ? omk.A02 : booleanValue;
                            if (!omk.A01) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                        } while (!interfaceC23883BqS.AeT(value, new OMK(z, i, omk.A05, omk.A00, z2, omk.A03)));
                        if (!booleanValue || !homebaseEnableViewModel2.A04.A13()) {
                            HomebaseRepository homebaseRepository = homebaseEnableViewModel2.A03;
                            ThreadKey threadKey = homebaseEnableViewModel2.A04;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = i;
                            this.A06 = booleanValue;
                            this.A01 = 3;
                            obj2 = homebaseRepository.GAB(threadKey, this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            str = (String) obj2;
                            if (str != null) {
                            }
                        }
                    }
                } else if (i2 != 3) {
                    C8R = AbstractC27619Dvz.A0T(obj2);
                    HomebaseEnableViewModel homebaseEnableViewModel3 = (HomebaseEnableViewModel) this.A07;
                    if (!(C8R instanceof C04R)) {
                        PR2 pr2 = (PR2) C8R;
                        InterfaceC23883BqS interfaceC23883BqS2 = homebaseEnableViewModel3.A0J;
                        if (!((OMK) interfaceC23883BqS2.getValue()).A03) {
                            homebaseEnableViewModel3.A0N = true;
                            boolean z5 = pr2 instanceof C49416Ojl;
                            O15 o15 = null;
                            if (z5 && (c49416Ojl = (C49416Ojl) pr2) != null) {
                                o15 = c49416Ojl.A01;
                            }
                            homebaseEnableViewModel3.A02 = o15;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                omk2 = (OMK) value2;
                                boolean z6 = omk2.A03;
                                if (!z6) {
                                    if (C65054Vlt.areEqual(pr2, C49417Ojm.A00)) {
                                        boolean z7 = omk2.A02;
                                        omk2 = new OMK(z7, omk2.A04, false, !z7, z7, z6);
                                    } else if (C65054Vlt.areEqual(pr2, C49418Ojn.A00)) {
                                        omk2 = new OMK(omk2.A02, omk2.A04, false, false, true, z6);
                                    } else {
                                        if (!z5) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        omk2 = new OMK(omk2.A02, omk2.A04, ((C49416Ojl) pr2).A02, false, true, z6);
                                    }
                                }
                            } while (!interfaceC23883BqS2.AeT(value2, omk2));
                        }
                    }
                    A002 = C0BS.A00(C8R);
                    if (A002 != null) {
                        if (!(A002 instanceof CancellationException)) {
                            C15700sj.A0H("HomebaseEnableViewModel", "failed to resolve Homebase household state", A002);
                            break;
                        } else {
                            throw A002;
                        }
                    }
                } else {
                    booleanValue = this.A06;
                    i = this.A00;
                    AnonymousClass054.A01(obj2);
                    str = (String) obj2;
                    if (str != null) {
                        C15700sj.A0E("HomebaseEnableViewModel", "Failed to resolve the canonical Homebase thread FBID");
                        break;
                    } else {
                        HomebaseEnableViewModel homebaseEnableViewModel4 = (HomebaseEnableViewModel) this.A07;
                        HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = homebaseEnableViewModel4.A01;
                        if (homebaseThreadSettingsHouseholdLoader != null) {
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = i;
                            this.A06 = booleanValue;
                            this.A01 = 4;
                            C8R = homebaseThreadSettingsHouseholdLoader.A00(str, this, false);
                        } else {
                            HomebaseRepository homebaseRepository2 = homebaseEnableViewModel4.A03;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = i;
                            this.A06 = booleanValue;
                            this.A01 = 5;
                            C8R = homebaseRepository2.C8R(str, this);
                        }
                        if (C8R == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        HomebaseEnableViewModel homebaseEnableViewModel32 = (HomebaseEnableViewModel) this.A07;
                        if (!(C8R instanceof C04R)) {
                        }
                        A002 = C0BS.A00(C8R);
                        if (A002 != null) {
                        }
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    boolean z8 = this.A06;
                    ImagineCanvasDataRepository imagineCanvasDataRepository = (ImagineCanvasDataRepository) this.A07;
                    ImagineCanvasNetworkService imagineCanvasNetworkService = imagineCanvasDataRepository.A04;
                    String str5 = ((C48304O4c) this.A03).A01;
                    if (z8) {
                        boolean z9 = imagineCanvasDataRepository.A0B;
                        ImageAspectRatio imageAspectRatio = imagineCanvasDataRepository.A03;
                        String A0W = AbstractC213619x.A0W();
                        int i4 = this.A00;
                        this.A01 = 1;
                        String str6 = (imagineCanvasNetworkService.A07 ? EnumC47730Nrm.A06 : EnumC47730Nrm.A04).value;
                        WMI wmi = new WMI(str5, 86);
                        AbstractC48948OaU.A0D(wmi, imageAspectRatio);
                        wmi.A0D("intent", str6);
                        wmi.A0B("num_images", C5N9.A0l(i4));
                        AbstractC45136MnF.A10(wmi, z9 ? 1 : 0);
                        C49264Oh1 A004 = OAP.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet = A004.A01;
                        AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
                        graphQlQueryParamSet.A06("surface", imagineCanvasNetworkService.A04);
                        graphQlQueryParamSet.A06("surface_string_override", imagineCanvasNetworkService.A05);
                        graphQlQueryParamSet.A06("gen_ai_prompt_submission_event_id", A0W);
                        C1M5 A005 = C49264Oh1.A00(A004);
                        A005.setNetworkTimeoutSeconds(imagineCanvasNetworkService.A00);
                        obj2 = new P7R(imageAspectRatio, str5, A0W, AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, A005), 3);
                    } else {
                        boolean z10 = imagineCanvasDataRepository.A0B;
                        ImageAspectRatio imageAspectRatio2 = imagineCanvasDataRepository.A03;
                        String A0W2 = AbstractC213619x.A0W();
                        int i5 = this.A00;
                        boolean z11 = this.A08;
                        C65054Vlt.A13(str5);
                        String str7 = (imagineCanvasNetworkService.A07 ? EnumC47730Nrm.A06 : EnumC47730Nrm.A04).value;
                        WMI wmi2 = new WMI(str5, 86);
                        AbstractC48948OaU.A0D(wmi2, imageAspectRatio2);
                        wmi2.A0D("intent", str7);
                        wmi2.A0B("num_images", Integer.valueOf(i5));
                        AbstractC45136MnF.A10(wmi2, z10 ? 1 : 0);
                        if (z11) {
                            wmi2.A0D("intent", "PROMPT_TO_ANIMATE");
                        }
                        C23461Jn A03 = AbstractC45137MnG.A03(imagineCanvasNetworkService);
                        AbstractC45137MnG.A0e(A03, imagineCanvasNetworkService);
                        C49263Oh0 A006 = OAO.A00();
                        GraphQlQueryParamSet graphQlQueryParamSet2 = A006.A01;
                        AbstractC45133MnC.A1S(wmi2, graphQlQueryParamSet2);
                        graphQlQueryParamSet2.A01(A03, "entrypoint_params");
                        graphQlQueryParamSet2.A06("surface", imagineCanvasNetworkService.A04);
                        graphQlQueryParamSet2.A06("surface_string_override", imagineCanvasNetworkService.A05);
                        graphQlQueryParamSet2.A06("gen_ai_prompt_submission_event_id", A0W2);
                        C1M5 A007 = C49263Oh0.A00(A006);
                        A007.setNetworkTimeoutSeconds(imagineCanvasNetworkService.A00);
                        p7r = new P7R(imageAspectRatio2, str5, A0W2, AbstractC48467OAy.A00(imagineCanvasNetworkService.A02, A007), 1);
                        p7o = new P7O(p7r, 7);
                        g73 = new G73(this.A02, 11);
                        this.A05 = null;
                        this.A01 = 2;
                        if (p7o.collect(g73, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } else if (i3 == 1) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i3 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                }
                p7r = (InterfaceC27418DsM) obj2;
                p7o = new P7O(p7r, 7);
                g73 = new G73(this.A02, 11);
                this.A05 = null;
                this.A01 = 2;
                if (p7o.collect(g73, this) == enumC23891Lj2) {
                }
                break;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A05;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C1F3.A06(interfaceC27704DxS);
                boolean z12 = this.A08;
                C48193NzT c48193NzT = (C48193NzT) this.A03;
                Integer num = c48193NzT.A01;
                int i6 = this.A00;
                if (num != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z12 == z3 && (interfaceC57557Saj = (InterfaceC57557Saj) AbstractC65056Vlv.A0p(c48193NzT.A02, i6)) != null) {
                    Bitmap bitmap = (Bitmap) this.A02;
                    boolean z13 = this.A06;
                    View view = (View) this.A04;
                    interfaceC57557Saj.GM7(bitmap);
                    if (z13) {
                        C65054Vlt.A0r(view.getContext());
                        interfaceC57557Saj.GGE();
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFo(HomebaseEnableViewModel homebaseEnableViewModel, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A07 = homebaseEnableViewModel;
        this.A08 = z;
    }
}
