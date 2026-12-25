package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.folders.ChangeFolderIconDialogFragment;
import com.facebook.messaging.aibot.threading.chats.folders.RenameFolderDialogFragment;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.PinSetupViewData$FragmentResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DV1 implements C0WY {
    public final int $t;
    public final Object A00;

    public DV1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:128:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01be  */
    @Override // X.C0WY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FD8(String str, Bundle bundle) {
        String string;
        Object obj;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem;
        Object obj2;
        Object obj3;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2;
        Object value;
        Object value2;
        String string2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(bundle, 1);
                String string3 = bundle.getString("folder_id");
                if (string3 != null) {
                    String string4 = bundle.getString("folder_name");
                    if (string4 == null) {
                        string4 = "";
                    }
                    String string5 = bundle.getString("action");
                    if (string5 != null) {
                        int hashCode = string5.hashCode();
                        if (hashCode == -1654804568) {
                            if (string5.equals("change_icon")) {
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                ChangeFolderIconDialogFragment.A03(((Fragment) this.A00).getParentFragmentManager(), DRa.A01(bundle.getString("folder_icon")), string3);
                                break;
                            }
                        } else if (hashCode == -1335458389) {
                            if (string5.equals("delete")) {
                                C0N c0n = (C0N) this.A00;
                                KE9 ke9 = new KE9(c0n.requireContext(), AbstractC23096Bae.A0e(c0n.A01));
                                ke9.A0P(AbstractC23095Bad.A0w(c0n, C203189zG.A03().A05(string4), 2132018712));
                                ke9.A04(2132018711);
                                ke9.A0G(new DSr(string3, c0n, 1), 2132018704);
                                ke9.A0F(DTA.A00, 2132018710);
                                ke9.A0E();
                                break;
                            }
                        } else if (hashCode == -934594754 && string5.equals("rename")) {
                            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                            C0N c0n2 = (C0N) this.A00;
                            RenameFolderDialogFragment.A03(c0n2.getParentFragmentManager(), AbstractC23096Bae.A0e(c0n2.A01), string4, new C58119Sjt(string3, c0n2, 2));
                            break;
                        }
                    }
                }
                break;
            case 1:
                C65054Vlt.A14(bundle);
                String string6 = bundle.getString("folder_id");
                if (string6 != null && (string2 = bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) != null) {
                    MetaAiThreadingChatsViewModel.A02(AbstractC23097Baf.A0a(this.A00), "changeFolderIcon", new C23947BrX(DRa.A01(string2), string6, (C4I3) null, 8, 42));
                    break;
                }
                break;
            case 2:
                C65054Vlt.A14(bundle);
                ViewModel A0B = AbstractC23093Bab.A0B(((C0J) this.A00).A06);
                C23879BqN.A0N(DRa.A01(bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)), A0B, ViewModelKt.getViewModelScope(A0B), 2);
                break;
            case 3:
                C65054Vlt.A14(bundle);
                String string7 = bundle.getString("thread_id");
                if (string7 != null && (string = bundle.getString("action")) != null) {
                    switch (string.hashCode()) {
                        case -1335458389:
                            if (string.equals("delete")) {
                                C24311Byb A0V = AbstractC23093Bab.A0V(((C05) this.A00).A02);
                                Iterator it = C24311Byb.A00(A0V).iterator();
                                do {
                                    obj = null;
                                    if (it.hasNext()) {
                                        obj = it.next();
                                    }
                                    metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                                    if (metaAiThreadingChat$MetaAiThreadingChatItem == null) {
                                        A0V.A01.A03(metaAiThreadingChat$MetaAiThreadingChatItem.A01, null);
                                        break;
                                    }
                                } while (!string7.equals(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj).A03));
                                metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj;
                                if (metaAiThreadingChat$MetaAiThreadingChatItem == null) {
                                }
                            }
                            break;
                        case -934594754:
                            if (string.equals("rename")) {
                                C24311Byb A0V2 = AbstractC23093Bab.A0V(((C05) this.A00).A02);
                                Iterator it2 = C24311Byb.A00(A0V2).iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj2 = it2.next();
                                        if (string7.equals(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj2).A03)) {
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem3 = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj2;
                                if (metaAiThreadingChat$MetaAiThreadingChatItem3 != null) {
                                    C4OK c4ok = A0V2.A06;
                                    ThreadKey threadKey = metaAiThreadingChat$MetaAiThreadingChatItem3.A01;
                                    String str2 = metaAiThreadingChat$MetaAiThreadingChatItem3.A05;
                                    C65054Vlt.A13(threadKey);
                                    C65054Vlt.A14(str2);
                                    Cz8 cz8 = new Cz8();
                                    cz8.A00 = threadKey;
                                    cz8.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (c4ok.Gjg(cz8) instanceof C21B) {
                                        C15700sj.A0F("MetaAiFolderDetailViewModel", "renameThread: rename request dropped, channel send failed");
                                        break;
                                    }
                                }
                            }
                            break;
                        case -852110806:
                            if (string.equals("toggle_pin")) {
                                C24311Byb A0V3 = AbstractC23093Bab.A0V(((C05) this.A00).A02);
                                Iterator it3 = C24311Byb.A00(A0V3).iterator();
                                do {
                                    obj3 = null;
                                    if (it3.hasNext()) {
                                        obj3 = it3.next();
                                    }
                                    metaAiThreadingChat$MetaAiThreadingChatItem2 = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj3;
                                    if (metaAiThreadingChat$MetaAiThreadingChatItem2 == null) {
                                        InterfaceC23883BqS interfaceC23883BqS = A0V3.A09;
                                        Boolean bool = (Boolean) ((java.util.Map) interfaceC23883BqS.getValue()).get(string7);
                                        boolean z = !(bool != null ? bool.booleanValue() : metaAiThreadingChat$MetaAiThreadingChatItem2.A06);
                                        do {
                                            value = interfaceC23883BqS.getValue();
                                        } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0K((java.util.Map) value, AbstractC166118Or.A11(string7, z))));
                                        java.util.Map map = A0V3.A04;
                                        AbstractC23096Bae.A1Y((C3F6) map.remove(string7));
                                        map.put(string7, C1FN.A05(new PG4(A0V3, metaAiThreadingChat$MetaAiThreadingChatItem2, string7, null, 0, z), ViewModelKt.getViewModelScope(A0V3)));
                                        break;
                                    }
                                } while (!string7.equals(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj3).A03));
                                metaAiThreadingChat$MetaAiThreadingChatItem2 = (MetaAiThreadingChat$MetaAiThreadingChatItem) obj3;
                                if (metaAiThreadingChat$MetaAiThreadingChatItem2 == null) {
                                }
                            }
                            break;
                        case 1681891176:
                            if (string.equals("remove_from_folder")) {
                                C24311Byb A0V4 = AbstractC23093Bab.A0V(((C05) this.A00).A02);
                                InterfaceC23883BqS interfaceC23883BqS2 = A0V4.A0A;
                                do {
                                    value2 = interfaceC23883BqS2.getValue();
                                } while (!interfaceC23883BqS2.AeT(value2, AbstractC59482zW.A01(string7, (java.util.Set) value2)));
                                C1FN.A07(new C27135DmZ(A0V4, string7, null, 5), ViewModelKt.getViewModelScope(A0V4));
                                break;
                            }
                            break;
                    }
                }
                break;
            case 4:
                C65054Vlt.A14(bundle);
                ThreadKey A0A = AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "thread_key");
                if (A0A != null) {
                    C0W c0w = (C0W) this.A00;
                    c0w.getChildFragmentManager().A1N((InterfaceC06540Wf) c0w.A0A.getValue());
                    c0w.A1q(A0A);
                    break;
                }
                break;
            case 5:
                C65054Vlt.A17(bundle, 1);
                if (bundle.getBoolean("fragmentResult", false)) {
                    C24288ByC c24288ByC = (C24288ByC) this.A00;
                    c24288ByC.A03.A0D("DEFAULT_EB_UPSELL_FACEPILE_CREATE_PIN_CLICK");
                    C23973Bs3.A06(c24288ByC, C1EJ.A0A(), 3);
                    InterfaceC23883BqS.A06(c24288ByC.A09, true);
                    break;
                }
                break;
            default:
                C65054Vlt.A17(bundle, 1);
                PinSetupViewData$FragmentResult pinSetupViewData$FragmentResult = (PinSetupViewData$FragmentResult) AbstractC018409o.A02(bundle, PinSetupViewData$FragmentResult.class, "fragmentResult");
                if (pinSetupViewData$FragmentResult != null) {
                    if (pinSetupViewData$FragmentResult.A00 > 0) {
                        C24288ByC c24288ByC2 = (C24288ByC) this.A00;
                        if (!AbstractC213719y.A1b(c24288ByC2.A0C)) {
                            c24288ByC2.A03.A0D("DEFAULT_EB_UPSELL_BOTTOM_SHEET_PIN_EXPAND");
                            InterfaceC23883BqS.A06(c24288ByC2.A09, true);
                        }
                    }
                    if (pinSetupViewData$FragmentResult.A01) {
                        C24288ByC c24288ByC3 = (C24288ByC) this.A00;
                        InterfaceC23883BqS.A06(c24288ByC3.A0A, true);
                        C2H7 c2h7 = c24288ByC3.A05;
                        AbstractC23098Bag.A1O(c2h7, C2H7.A02(c2h7), C1ES.A5x, true);
                        C23973Bs3.A06(c24288ByC3, C1EJ.A0A(), 1);
                        break;
                    }
                }
                break;
        }
    }
}
