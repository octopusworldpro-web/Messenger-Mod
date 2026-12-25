package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPY(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0123, code lost:
    
        if (X.AbstractC45133MnC.A0q(r4).A01.A00() == false) goto L39;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC23883BqS interfaceC23883BqS;
        C58022SiI c58022SiI;
        InterfaceC64574Vdy interfaceC64574Vdy;
        O2R A01;
        OUO ouo;
        String str;
        String str2;
        String str3;
        QuickPerformanceLogger quickPerformanceLogger;
        C47390NmH c47390NmH;
        switch (this.$t) {
            case 0:
                String str4 = (String) obj;
                EnumC60833TtT enumC60833TtT = (EnumC60833TtT) obj2;
                C65054Vlt.A13(str4);
                C65054Vlt.A14(enumC60833TtT);
                ((InterfaceC64559Vdj) this.A00).Eyy(enumC60833TtT, str4);
                break;
            case 1:
                UWV uwv = (UWV) obj;
                String str5 = (String) obj2;
                C65054Vlt.A13(uwv);
                C65054Vlt.A14(str5);
                ((InterfaceC64559Vdj) this.A00).Fzv(uwv, str5);
                break;
            case 2:
                String str6 = (String) obj;
                EnumC60691TrA enumC60691TrA = (EnumC60691TrA) obj2;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(enumC60691TrA);
                ((InterfaceC64559Vdj) this.A00).F35(enumC60691TrA, str6, null);
                break;
            case 3:
                C61371U6n c61371U6n = (C61371U6n) obj;
                EnumC60612Tps enumC60612Tps = (EnumC60612Tps) obj2;
                C65054Vlt.A13(c61371U6n);
                C65054Vlt.A14(enumC60612Tps);
                ((InterfaceC64559Vdj) this.A00).GE0(enumC60612Tps, c61371U6n);
                break;
            case 4:
            case 5:
            default:
                String str7 = (String) obj;
                C65054Vlt.A13(str7);
                ((InterfaceC64559Vdj) this.A00).FX3((InterfaceC64574Vdy) obj2, str7);
                break;
            case 6:
                UWV uwv2 = (UWV) obj;
                String str8 = (String) obj2;
                C65054Vlt.A13(uwv2);
                C65054Vlt.A14(str8);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                AbstractC213619x.A1O(closeFriendsFeedReactionsCommentsSheetFragment.A0X);
                if ("🤗".equals(str8) || C98226hbQ.A00(str8) != null) {
                    CloseFriendsFeedCommentsSheetViewModel A05 = CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment);
                    C64215VVo c64215VVo = new C64215VVo(closeFriendsFeedReactionsCommentsSheetFragment, 0);
                    String str9 = uwv2.A07;
                    if (str9 != null && uwv2.A08 != null && uwv2.A0D) {
                        InterfaceC64574Vdy A012 = InterfaceC64574Vdy.A01(str8);
                        do {
                            interfaceC23883BqS = A05.A0H;
                            c58022SiI = (C58022SiI) interfaceC23883BqS.getValue();
                            InterfaceC64574Vdy A00 = InterfaceC64574Vdy.A00(uwv2, c58022SiI.A08);
                            interfaceC64574Vdy = A012;
                            if (C65054Vlt.areEqual(A00, A012)) {
                                interfaceC64574Vdy = null;
                            }
                            A01 = new OUO(c58022SiI.A08, c58022SiI.A07).A01(A00, interfaceC64574Vdy, str9);
                            ouo = A01.A01;
                        } while (!interfaceC23883BqS.AeT(c58022SiI, C58022SiI.A00(null, c58022SiI, null, null, null, null, null, null, ouo.A01, ouo.A00, null, null, null, 0, 0, 81919, false, false, false)));
                        InterfaceC64574Vdy interfaceC64574Vdy2 = (InterfaceC64574Vdy) A01.A02;
                        boolean z = A01.A03;
                        if (interfaceC64574Vdy == null) {
                            str8 = null;
                        }
                        long j = A01.A00;
                        C48278O2y c48278O2y = new C48278O2y();
                        c48278O2y.A02 = str9;
                        c48278O2y.A01 = interfaceC64574Vdy2;
                        c48278O2y.A04 = z;
                        c48278O2y.A03 = str8;
                        c48278O2y.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1FN.A07(C45271MpU.A03(c48278O2y, A05, c64215VVo.invoke(str9, str8), null, 23), ViewModelKt.getViewModelScope(A05));
                        break;
                    }
                }
                break;
            case 7:
                UWV uwv3 = (UWV) obj;
                UWV uwv4 = (UWV) obj2;
                C65054Vlt.A13(uwv3);
                C65054Vlt.A14(uwv4);
                CloseFriendsFeedCommentsSheetViewModel A052 = CloseFriendsFeedReactionsCommentsSheetFragment.A05((CloseFriendsFeedReactionsCommentsSheetFragment) this.A00);
                String str10 = uwv3.A08;
                if (str10 != null && (str = uwv3.A07) != null) {
                    CloseFriendsFeedCommentsSheetViewModel.A0A(A052, str10, str, uwv4.A04);
                    break;
                }
                break;
            case 8:
                NotePromptResponse notePromptResponse = (NotePromptResponse) obj;
                int A002 = AnonymousClass001.A00(obj2);
                boolean z2 = false;
                C65054Vlt.A17(notePromptResponse, 0);
                C42440Lbt c42440Lbt = (C42440Lbt) ((MJR) ((C40970Kkv) this.A00).A05).A00;
                if (c42440Lbt.A04.EYy()) {
                    String str11 = ((FbUserSessionImpl) c42440Lbt.A03).A00;
                    User user = notePromptResponse.A03;
                    String str12 = user.A18;
                    if (!str11.equals(str12)) {
                        if (user.A1p) {
                            boolean areEqual = C65054Vlt.areEqual(str12, notePromptResponse.A02.A06.A18);
                            C90114ee c90114ee = (C90114ee) c42440Lbt.A05.DrS();
                            long j2 = notePromptResponse.A01;
                            C65054Vlt.A0r(str12);
                            long A09 = AbstractC213819z.A09(C3B9.A0O(str12));
                            if (areEqual && ((str3 = notePromptResponse.A04) == null || str3.length() == 0)) {
                                z2 = true;
                            }
                            c90114ee.A0J(j2, A09, z2, A002);
                            if (!areEqual || ((str2 = notePromptResponse.A04) != null && str2.length() != 0)) {
                                C39806KDu.A03(notePromptResponse, c42440Lbt, c42440Lbt.A02, 64);
                                break;
                            } else {
                                C42440Lbt.A00(c42440Lbt, user);
                                break;
                            }
                        }
                    } else {
                        C90114ee c90114ee2 = (C90114ee) c42440Lbt.A05.DrS();
                        long j3 = notePromptResponse.A01;
                        C65054Vlt.A0r(str12);
                        Long A0O = C3B9.A0O(str12);
                        c90114ee2.A0J(j3, A0O != null ? A0O.longValue() : 0L, false, A002);
                        C39969KMm.A01(c42440Lbt.A04, notePromptResponse, c42440Lbt.A07, c42440Lbt.A09);
                        break;
                    }
                }
                break;
            case 9:
                int A003 = AnonymousClass001.A00(obj);
                String str13 = (String) obj2;
                C65054Vlt.A17(str13, 1);
                WriteWithAICreationViewModel writeWithAICreationViewModel = ((C46498NPn) this.A00).A00;
                InterfaceC23883BqS interfaceC23883BqS2 = writeWithAICreationViewModel.A0A;
                AbstractC48213Nzo abstractC48213Nzo = AbstractC45133MnC.A0q(interfaceC23883BqS2).A01;
                String str14 = (!(abstractC48213Nzo instanceof C47390NmH) || (c47390NmH = (C47390NmH) abstractC48213Nzo) == null) ? null : c47390NmH.A01;
                if (!writeWithAICreationViewModel.A0G && str14 != null && str14.length() != 0) {
                    writeWithAICreationViewModel.A0G = true;
                    OWX owx = writeWithAICreationViewModel.A02;
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341323872477598L)) {
                        owx.A04.A01(str14);
                    }
                }
                OWX owx2 = writeWithAICreationViewModel.A02;
                java.util.Set set = owx2.A07;
                Integer valueOf = Integer.valueOf(A003);
                if (!set.contains(valueOf)) {
                    set.add(valueOf);
                    C48356O6c c48356O6c = owx2.A05.A02;
                    OWX.A00(str13.equals(c48356O6c.A02) ? EnumC47794Nsu.SUGGESTED_CONTENT : null, EnumC47796Nsw.SUGGESTED_PROMPT, owx2, Long.valueOf(A003), "write_suggestion_impression", str13, null, c48356O6c.A03);
                }
                if (writeWithAICreationViewModel.A06.A0J) {
                    if (A003 == 0) {
                        C48924OZn c48924OZn = writeWithAICreationViewModel.A03;
                        if (!c48924OZn.A02.getAndSet(true)) {
                            C48924OZn.A03(c48924OZn, "first_chunk_rendered");
                            C48924OZn.A02(c48924OZn, "first_chunk_rendered");
                        }
                    }
                    break;
                }
                C48924OZn c48924OZn2 = writeWithAICreationViewModel.A03;
                C48924OZn.A02(c48924OZn2, "rendered");
                C48924OZn.A03(c48924OZn2, "rendered");
                if (!c48924OZn2.A03.getAndSet(true) && (quickPerformanceLogger = c48924OZn2.A00) != null) {
                    quickPerformanceLogger.markerEnd(325720704, (short) 2);
                }
                QuickPerformanceLogger quickPerformanceLogger2 = c48924OZn2.A00;
                if (quickPerformanceLogger2 != null) {
                    quickPerformanceLogger2.markerEnd(325713921, (short) 2);
                    break;
                }
                break;
            case 10:
                int A004 = AnonymousClass001.A00(obj);
                C48694OLf c48694OLf = (C48694OLf) obj2;
                C65054Vlt.A14(c48694OLf);
                WriteWithAICreationViewModel writeWithAICreationViewModel2 = ((C46498NPn) this.A00).A00;
                OWX owx3 = writeWithAICreationViewModel2.A02;
                String str15 = c48694OLf.A01;
                C48356O6c c48356O6c2 = owx3.A05.A02;
                OWX.A00(str15.equals(c48356O6c2.A02) ? EnumC47794Nsu.SUGGESTED_CONTENT : null, EnumC47796Nsw.SUGGESTED_PROMPT, owx3, Long.valueOf(A004), "write_suggestion_selected", str15, null, c48356O6c2.A03);
                C48924OZn c48924OZn3 = writeWithAICreationViewModel2.A03;
                C48924OZn.A03(c48924OZn3, "suggestion_selected");
                C48924OZn.A02(c48924OZn3, "suggestion_selected");
                String valueOf2 = String.valueOf(A004);
                C48924OZn.A05(c48924OZn3, "selected_suggestion_id", valueOf2);
                C48924OZn.A04(c48924OZn3, "selected_suggestion_id", valueOf2);
                String valueOf3 = String.valueOf(false);
                C48924OZn.A05(c48924OZn3, "selected_suggestion_is_prefetched", valueOf3);
                C48924OZn.A04(c48924OZn3, "selected_suggestion_is_prefetched", valueOf3);
                C1FN.A07(new C50611PFx(c48694OLf, writeWithAICreationViewModel2, null, 10), ViewModelKt.getViewModelScope(writeWithAICreationViewModel2));
                break;
        }
        return Unit.INSTANCE;
    }
}
