package X;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.display.MapController;
import com.meta.maps.display.SelectionController;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64187VUm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64187VUm(String str, Function0 function0, int i, boolean z) {
        super(1);
        this.$t = i;
        if (8 - i != 0) {
            this.A01 = str;
            this.A02 = z;
        } else {
            this.A02 = z;
            this.A01 = str;
        }
        this.A00 = function0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03b6, code lost:
    
        if (r4 != null) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0184  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C44912Sn A09;
        String str2;
        DOD dod;
        Object value;
        DSY dsy;
        String str3;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY dsy2;
        String A0z;
        Object obj2;
        String A00;
        String A002;
        String str4;
        String str5;
        MapController A003;
        SelectionController selectionController;
        MapController A004;
        SelectionController selectionController2;
        switch (this.$t) {
            case 0:
                D46 d46 = ((CNJ) this.A00).A02;
                String str6 = this.A01;
                boolean z = !this.A02;
                C25092CSd c25092CSd = (C25092CSd) d46;
                C65054Vlt.A17(str6, 0);
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                String str7 = null;
                if (aiBotCreationViewModel == null || (interfaceC23883BqS = aiBotCreationViewModel.A0G) == null || (dsy2 = (DSY) interfaceC23883BqS.getValue()) == null) {
                    str = null;
                    break;
                } else {
                    str = dsy2.A0G;
                }
                str7 = aiBotCreationViewModel.A0B;
                int hashCode = str6.hashCode();
                if (hashCode == -1930792634) {
                    if (str6.equals(AbstractC23092Baa.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER))) {
                        C25092CSd.A01(c25092CSd);
                        A09 = AbstractC23097Baf.A09(c25092CSd.A03);
                        if (InterfaceC07190bl.A00(A09)) {
                            str2 = "settings_ai_comments_replied_comments_on_other_ai_posts_clicked";
                            A09.A0F("event", str2);
                            A09.A0E("persona_id", AbstractC51770PlM.A0y(str));
                            A09.A0F(ACRA.SESSION_ID_KEY, str7);
                            A09.Eg3();
                        }
                    }
                    if (aiBotCreationViewModel != null) {
                    }
                } else if (hashCode != -1051626943) {
                    if (hashCode == -384252950 && str6.equals(AbstractC23092Baa.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER))) {
                        C25092CSd.A01(c25092CSd);
                        A09 = AbstractC23097Baf.A09(c25092CSd.A03);
                        if (InterfaceC07190bl.A00(A09)) {
                            str2 = "settings_ai_comments_first_comments_on_self_owned_posts_clicked";
                            A09.A0F("event", str2);
                            A09.A0E("persona_id", AbstractC51770PlM.A0y(str));
                            A09.A0F(ACRA.SESSION_ID_KEY, str7);
                            A09.Eg3();
                        }
                    }
                    if (aiBotCreationViewModel != null) {
                        InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0G;
                        DSY dsy3 = (DSY) interfaceC23883BqS2.getValue();
                        if (dsy3 != null && (dod = dsy3.A02) != null) {
                            DOD dod2 = new DOD(str6.equals(AbstractC23092Baa.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER)) ? z : dod.A00, str6.equals(AbstractC23092Baa.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER)) ? z : dod.A02, str6.equals(AbstractC23092Baa.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER)) ? z : dod.A01);
                            do {
                                value = interfaceC23883BqS2.getValue();
                                dsy = (DSY) value;
                            } while (!interfaceC23883BqS2.AeT(value, dsy != null ? DSY.A00(null, null, dod2, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 0, false, false, false, false, false, false, false) : null));
                            DSY dsy4 = (DSY) interfaceC23883BqS2.getValue();
                            if (dsy4 != null && (str3 = dsy4.A0G) != null) {
                                C1FN.A07(new C27136Dma(aiBotCreationViewModel, str3, str6, (C4I3) null, 2, z), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
                                break;
                            }
                        }
                    }
                } else {
                    if (str6.equals(AbstractC23092Baa.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER))) {
                        C25092CSd.A01(c25092CSd);
                        A09 = AbstractC23097Baf.A09(c25092CSd.A03);
                        if (InterfaceC07190bl.A00(A09)) {
                            str2 = "settings_ai_comments_replied_comments_on_self_owned_posts_clicked";
                            A09.A0F("event", str2);
                            A09.A0E("persona_id", AbstractC51770PlM.A0y(str));
                            A09.A0F(ACRA.SESSION_ID_KEY, str7);
                            A09.Eg3();
                        }
                    }
                    if (aiBotCreationViewModel != null) {
                    }
                }
                break;
            case 1:
                C6CO c6co = (C6CO) obj;
                C65054Vlt.A13(c6co);
                c6co.A05 = "friend_accepted";
                Context context = (Context) this.A00;
                c6co.A04 = context.getString(2132024055);
                new C58572Srt("friend_request_actions", 46).invoke(c6co);
                if (this.A02) {
                    String str8 = this.A01;
                    C6J6 c6j6 = new C6J6();
                    C6J7.A02("extensionType", "inline_message_action", c6j6);
                    C6J7.A02("targetUserId", str8, c6j6);
                    C6J7.A02("label", context.getString(2132024032), c6j6);
                    c6co.A08 = AbstractC65056Vlv.A10(c6j6.A00(), c6co.A08);
                    break;
                }
                break;
            case 2:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                boolean z2 = this.A02;
                java.util.Set set2 = (java.util.Set) this.A00;
                if (z2) {
                    return set2;
                }
                String str9 = this.A01;
                C65054Vlt.A14(set2);
                return str9 == null ? set : set2.contains(str9) ? AbstractC59482zW.A01(str9, set) : AbstractC59482zW.A03(str9, set);
            case 3:
                List<C54504Qxm> list = (List) obj;
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (list == null) {
                    list = C92368fay.A00;
                }
                for (C54504Qxm c54504Qxm : list) {
                    if (this.A02) {
                        Integer num = c54504Qxm.A02;
                        if (num != null) {
                            A0z = C5NA.A0z(num);
                            obj2 = A11.get(A0z);
                            if (obj2 == null) {
                                obj2 = new C136886te();
                                A11.put(A0z, obj2);
                            }
                            ((C136886te) obj2).A03(c54504Qxm.A01, new Reactor("", String.valueOf(c54504Qxm.A00), "", null, null, c54504Qxm.A04));
                        }
                    } else {
                        A0z = c54504Qxm.A03;
                        if (A0z != null) {
                            obj2 = A11.get(A0z);
                            if (obj2 == null) {
                            }
                            ((C136886te) obj2).A03(c54504Qxm.A01, new Reactor("", String.valueOf(c54504Qxm.A00), "", null, null, c54504Qxm.A04));
                        }
                    }
                }
                LinkedHashMap A16 = C5NB.A16(A11);
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A16.put(A1B.getKey(), ((C136886te) A1B.getValue()).A00());
                }
                MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A00;
                View view = mediaGridViewFragment.mView;
                if (view != null) {
                    view.post(new SFV(mediaGridViewFragment, this.A01, A16));
                    break;
                }
                break;
            case 4:
                final C27258Doq c27258Doq = new C27258Doq((C0Q) this.A00, this.A01, AnonymousClass001.A1T(obj), this.A02);
                AnonymousClass001.A07().post(new Runnable() { // from class: X.V6E
                    public static final String __redex_internal_original_name = "ChannelRepliesToggleFragment$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                });
                break;
            case 5:
                C61158Tys c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                C58013Si9 c58013Si9 = (C58013Si9) this.A00;
                boolean z3 = this.A02;
                if (!z3) {
                    String str10 = this.A01;
                    if (!"Blocked".equals(str10)) {
                        A00 = str10 != null ? SmartCaptureErrorFields.ERROR : "success";
                        str4 = this.A01;
                        if (str4 != null) {
                            switch (str4.hashCode()) {
                                case -1273549843:
                                    str5 = "HostAuthFailed";
                                    if (str4.equals(str5)) {
                                        A002 = "authentication_failed";
                                        break;
                                    }
                                    break;
                                case -1238252950:
                                    if (str4.equals("Transient")) {
                                        A002 = "retryable_error";
                                        break;
                                    }
                                    break;
                                case -696755163:
                                    str5 = "AuthFailed";
                                    if (str4.equals(str5)) {
                                    }
                                    break;
                                case 1002405936:
                                    if (str4.equals(AbstractC27616Dvw.A00(17))) {
                                        A002 = "credential_unavailable";
                                        break;
                                    }
                                    break;
                            }
                            if (c58013Si9.A0D) {
                                c58013Si9.A0D = false;
                                C58013Si9.A02(c61158Tys, c58013Si9, null, "operation_end", "lease", A00, A002, null, null, null);
                                break;
                            }
                        }
                        A002 = null;
                        if (c58013Si9.A0D) {
                        }
                    }
                }
                A00 = C5N8.A00(FilterIds.LUDWIG);
                if (z3) {
                    A002 = AbstractC71802Yof.A00(792);
                    if (c58013Si9.A0D) {
                    }
                }
                str4 = this.A01;
                if (str4 != null) {
                }
                A002 = null;
                if (c58013Si9.A0D) {
                }
                break;
            case 6:
                boolean z4 = this.A02;
                C63485V2j c63485V2j = (C63485V2j) this.A00;
                String str11 = this.A01;
                C65054Vlt.A13(str11);
                if (z4) {
                    MutableState mutableState = c63485V2j.A00;
                    if (str11.equals(mutableState.getValue())) {
                        mutableState.GXE(null);
                    }
                } else {
                    c63485V2j.A00.GXE(str11);
                }
                return new C62275UgW(str11, c63485V2j, 0);
            case 7:
                String str12 = this.A01;
                if (str12 != null) {
                    C98260hcM c98260hcM = (C98260hcM) this.A00;
                    C98260hcM.A06(c98260hcM, str12, false);
                    C96116gqu c96116gqu = c98260hcM.A01;
                    if (c96116gqu != null && (A004 = c96116gqu.A00()) != null && (selectionController2 = A004.getSelectionController()) != null) {
                        selectionController2.selectById(str12);
                    }
                } else if (this.A02) {
                    C98260hcM c98260hcM2 = (C98260hcM) this.A00;
                    C98260hcM.A06(c98260hcM2, null, false);
                    C96116gqu c96116gqu2 = c98260hcM2.A01;
                    if (c96116gqu2 != null && (A003 = c96116gqu2.A00()) != null && (selectionController = A003.getSelectionController()) != null) {
                        selectionController.clearSelection();
                    }
                }
                return new C62268UgP(2);
            case 8:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                if (this.A02) {
                    interfaceC101502ipX.GFW(h2U.A03, Collections.singletonList(new C97364hEx(this.A01, AbstractC45133MnC.A1C(this.A00, 434))));
                    break;
                }
                break;
            case 9:
                InterfaceC101502ipX interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A17(interfaceC101502ipX2, 0);
                AbstractC98280hd8.A04(interfaceC101502ipX2, 0);
                AbstractC98280hd8.A05(interfaceC101502ipX2, this.A01);
                if (this.A02) {
                    AbstractC98280hd8.A08(interfaceC101502ipX2, null, AbstractC45133MnC.A1C(this.A00, 436));
                    break;
                } else {
                    AbstractC98280hd8.A00(interfaceC101502ipX2);
                    break;
                }
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64187VUm(Object obj, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = z;
        this.A01 = str;
    }
}
