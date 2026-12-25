package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.folders.FolderPickerBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPW(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        OH9 oh9;
        boolean A0A;
        InterfaceC50976PUo interfaceC50976PUo;
        boolean booleanValue;
        Boolean bool;
        Object value;
        C37414J2g c37414J2g;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                InterfaceC27476DtP interfaceC27476DtP = ((MetaAiThreadingChatsViewModel) ((C0N) this.A00).A08.getValue()).A02;
                if (interfaceC27476DtP == null) {
                    C15700sj.A0F(AbstractC23092Baa.A00(176), "createFolder called but folderRepository is null");
                    break;
                } else {
                    C1FN.A07(new PG1(obj2, interfaceC27476DtP, A0w, null, 1), C1EJ.A0A());
                    break;
                }
            case 1:
                OKS oks = (OKS) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(oks);
                FolderPickerBottomSheetFragment folderPickerBottomSheetFragment = (FolderPickerBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C45499Mth c45499Mth = (C45499Mth) folderPickerBottomSheetFragment.A00.getValue();
                String str = oks.A03;
                C65054Vlt.A13(str);
                InterfaceC23883BqS interfaceC23883BqS = c45499Mth.A04;
                String str2 = str;
                if (A1T) {
                    str2 = null;
                }
                O0b o0b = new O0b();
                o0b.A00 = str2;
                AbstractC27620Dw0.A1M(interfaceC23883BqS, null, o0b);
                C1FN.A07(new PEB(c45499Mth, str, null, 0, A1T), c45499Mth.A02);
                break;
            case 2:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                FolderPickerBottomSheetFragment folderPickerBottomSheetFragment2 = (FolderPickerBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C45499Mth c45499Mth2 = (C45499Mth) folderPickerBottomSheetFragment2.A00.getValue();
                C1FN.A07(new C50615PGb(obj2, c45499Mth2, A0w2, (C4I3) null, 2), c45499Mth2.A02);
                break;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                return new C50322P1o(C1FN.A05(new PGF(obj2, (C4I3) null, 0, A04), (InterfaceC27704DxS) this.A00), 0);
            case 4:
                String str3 = (String) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(function1);
                C49136Oes c49136Oes = (C49136Oes) AbstractC21971Cx.A05((PTU) this.A00, 147912);
                synchronized (c49136Oes.A0K) {
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = c49136Oes.A0J;
                    if (!C49136Oes.A00(c49136Oes) || closeFriendsFeedSelfPostSourcesReader == null) {
                        AbstractC213619x.A1W(false, function1);
                    } else {
                        synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                            oh9 = closeFriendsFeedSelfPostSourcesReader.A02;
                        }
                        if (oh9 != null && oh9.A0H.EMz() && AbstractC213719y.A1a(closeFriendsFeedSelfPostSourcesReader.A0Q)) {
                            C1FN.A07(new C50615PGb(function1, oh9, closeFriendsFeedSelfPostSourcesReader, str3, null, 3), oh9.A0G);
                        } else {
                            AbstractC213619x.A1W(false, function1);
                        }
                    }
                    break;
                }
                break;
            case 5:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00;
                YC2 yc2 = c68959Xf9.A0E;
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = c68959Xf9.A0G;
                C65054Vlt.A0v(msgrQuicksnapAudienceOptionDialSource);
                java.util.Set set = yc2.A09;
                if (set != null) {
                    yc2.A09 = null;
                    for (Object obj3 : YC2.A01(yc2, (List) YC2.A00(yc2).A0e.getValue())) {
                        set.add(obj3);
                        yc2.A07.add(obj3);
                    }
                    if (obj != null && !set.isEmpty()) {
                        Boolean bool2 = yc2.A05;
                        if (bool2 != null) {
                            A0A = bool2.booleanValue();
                        } else {
                            C57822wX.A01(50607);
                            A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213619x.A0B(yc2.A02), 72344905886288452L);
                            yc2.A05 = Boolean.valueOf(A0A);
                        }
                        if (A0A) {
                            C1FN.A07(new C100734iXF(obj, yc2, msgrQuicksnapAudienceOptionDialSource, set, null, 4, A1T2), yc2.A0B);
                            break;
                        }
                    }
                }
                break;
            case 6:
                Number number = (Number) obj2;
                if (number != null && number.intValue() == 4) {
                    ((C21235Abn) AbstractC21971Cx.A05(((QXZ) this.A00).A01, 65987)).A00 = null;
                    break;
                }
                break;
            case 7:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                C65054Vlt.A13(str4);
                C65054Vlt.A14(str5);
                C46611NTw c46611NTw = (C46611NTw) this.A00;
                long j = C46611NTw.A04;
                C45523MuB c45523MuB = c46611NTw.A02;
                c45523MuB.A08.A00(str4);
                C1FN.A07(new MX8(c45523MuB, str5, null, 13), ViewModelKt.getViewModelScope(c45523MuB));
                break;
            case 8:
                long A042 = AnonymousClass001.A04(obj);
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A14(function12);
                MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A00;
                Object value2 = msgrMetaCasper.A0A.getValue();
                if (value2 != null && (interfaceC50976PUo = (InterfaceC50976PUo) MsgrMetaCasper.A01(msgrMetaCasper).A0X.getValue()) != null) {
                    interfaceC50976PUo.EYv();
                    InterfaceC27704DxS interfaceC27704DxS = msgrMetaCasper.A0O;
                    C58230Slj c58230Slj = new C58230Slj(A042, value2, 21);
                    C64122VRy c64122VRy = new C64122VRy(function12, msgrMetaCasper, 15);
                    AtomicBoolean A16 = C5NA.A16();
                    C22641Fz A05 = C1FN.A05(new PGH(c64122VRy, A16, null, 6, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS), interfaceC27704DxS);
                    C58243Slw c58243Slw = new C58243Slw(43, A16, c64122VRy, A05);
                    try {
                        c58230Slj.invoke(c58243Slw);
                        break;
                    } catch (CancellationException e) {
                        A05.Aa3(null);
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H("[MSGR_CASPER]", "Model S prediction failed", e2);
                        c58243Slw.invoke(null);
                        break;
                    }
                } else {
                    function12.invoke(null);
                    break;
                }
            case 9:
                Boolean bool3 = (Boolean) obj2;
                C48207Nzi c48207Nzi = (C48207Nzi) this.A00;
                if (!c48207Nzi.A09 || (bool = c48207Nzi.A02) == null || bool.equals(bool3)) {
                    if (bool3 != null && c48207Nzi.A09) {
                        c48207Nzi.A09 = false;
                    }
                    C3F6 c3f6 = c48207Nzi.A04;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c48207Nzi.A04 = null;
                    InterfaceC23883BqS interfaceC23883BqS2 = c48207Nzi.A05;
                    if (bool3 != null) {
                        booleanValue = bool3.booleanValue();
                    } else {
                        Boolean bool4 = c48207Nzi.A02;
                        booleanValue = bool4 != null ? bool4.booleanValue() : c48207Nzi.A0A;
                    }
                    AbstractC27621Dw1.A1A(interfaceC23883BqS2, null, booleanValue);
                    c48207Nzi.A01 = bool3;
                    C96074q0.A00.A03("SessionAudioStateProvider", AnonymousClass002.A0P("rsys bot audio state update: ", bool3), null);
                    break;
                }
                break;
            case 10:
                int A00 = AnonymousClass001.A00(obj);
                C32550GxH c32550GxH = ((NQ9) this.A00).A03;
                if (A00 >= 0) {
                    InterfaceC23883BqS interfaceC23883BqS3 = c32550GxH.A04;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        C37414J2g c37414J2g2 = (C37414J2g) value;
                        EnumC36408IiY enumC36408IiY = c37414J2g2.A02;
                        InterfaceC102337j43 interfaceC102337j43 = c37414J2g2.A04;
                        InterfaceC102337j43 interfaceC102337j432 = c37414J2g2.A03;
                        boolean z = c37414J2g2.A05;
                        C1Yw c1Yw = c37414J2g2.A01;
                        AbstractC213719y.A1G(enumC36408IiY, interfaceC102337j43, interfaceC102337j432);
                        C65054Vlt.A0y(c1Yw);
                        c37414J2g = new C37414J2g();
                        c37414J2g.A02 = enumC36408IiY;
                        c37414J2g.A04 = interfaceC102337j43;
                        c37414J2g.A03 = interfaceC102337j432;
                        c37414J2g.A00 = A00;
                        c37414J2g.A05 = z;
                        c37414J2g.A01 = c1Yw;
                    } while (!AbstractC45133MnC.A1a(value, c37414J2g, interfaceC23883BqS3));
                    C47055Ngg c47055Ngg = (C47055Ngg) AbstractC65056Vlv.A0p(((C37414J2g) c32550GxH.A05.getValue()).A04, A00);
                    if (c47055Ngg != null) {
                        C1FN.A07(new PE8(c32550GxH, null, c47055Ngg.A03, null, 2), ViewModelKt.getViewModelScope(c32550GxH));
                        break;
                    }
                }
                break;
            default:
                C45439MsR c45439MsR = (C45439MsR) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c45439MsR);
                NYM nym = (NYM) this.A00;
                c45439MsR.A03(nym.A02, nym.A03, nym.A00, nym.A04);
                if (nym.A05) {
                    EnumC47428Nmt enumC47428Nmt = nym.A02;
                    C65054Vlt.A14(enumC47428Nmt);
                    AbstractC23096Bae.A1Y(c45439MsR.A0C);
                    c45439MsR.A0C = C1FN.A05(new YVT(c45439MsR, enumC47428Nmt, null, 1600L), c45439MsR.A0A);
                }
                return new C47672cv(new C64093VQv(c45439MsR, nym, 57));
        }
        return Unit.INSTANCE;
    }
}
