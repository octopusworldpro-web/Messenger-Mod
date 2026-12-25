package X;

import android.app.Activity;
import android.app.DatePickerDialog;
import android.app.Dialog;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.messaging.quicksnap.consumption.viewer.overflowmenu.MsgrQuicksnapViewerOverflowMenuFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYJ(InterfaceC65031VlT interfaceC65031VlT, C41238Kpo c41238Kpo, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 4:
            case 5:
                this.A01 = c41238Kpo;
                this.A00 = interfaceC65031VlT;
                break;
            default:
                this.A00 = interfaceC65031VlT;
                this.A01 = c41238Kpo;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.app.DatePickerDialog] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession;
        Context context;
        C42883Lmh c42883Lmh;
        C42428LbU c42428LbU;
        C42657LhY A06;
        Integer num;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        switch (this.$t) {
            case 0:
                fbUserSession = ((C40824KiZ) this.A01).A00;
                context = ((C2KW) this.A00).A0E.A0B;
                c42883Lmh = new C42883Lmh();
                c42428LbU = new C42428LbU();
                c42428LbU.A04 = "create_button";
                c42428LbU.A07 = "messenger_quick_reaction";
                A06 = new C42657LhY(c42428LbU);
                c42883Lmh.A01(context, fbUserSession, A06);
                return Unit.INSTANCE;
            case 1:
                Activity activity = (Activity) this.A00;
                if (activity != null) {
                    ((Dialog) this.A01).setOwnerActivity(activity);
                }
                Dialog dialog = (Dialog) this.A01;
                dialog.show();
                return dialog;
            case 2:
                MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment = (MsgrQuicksnapViewerOverflowMenuFragment) this.A01;
                C67540Wso c67540Wso = (C67540Wso) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (msgrQuicksnapViewerOverflowMenuFragment.A01 == c67540Wso) {
                    Dialog A1L = msgrQuicksnapViewerOverflowMenuFragment.A1L();
                    Dialog dialog2 = c67540Wso.A00;
                    if (A1L == dialog2 && !c67540Wso.A02 && dialog2 != null) {
                        dialog2.cancel();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                ((FbFragmentActivity) this.A00).G4w((AbstractC65109Vmt) this.A01);
                return Unit.INSTANCE;
            case 4:
                C41238Kpo c41238Kpo = (C41238Kpo) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                FbUserSession fbUserSession2 = c41238Kpo.A00;
                Context context2 = (Context) C0B2.A00(AbstractC23093Bab.A04(interfaceC65031VlT), FbFragmentActivity.class);
                if (context2 != null) {
                    C41238Kpo.A08(interfaceC65031VlT, "instant_avatars_cta_button", true);
                    C42657LhY A062 = C41238Kpo.A06(interfaceC65031VlT);
                    C65054Vlt.A13(fbUserSession2);
                    C69545Xqp c69545Xqp = (C69545Xqp) C59682zx.A00(context2, 196865);
                    ((AbstractC65151Vnc) AbstractC213519w.A0l(c69545Xqp.A06)).A05(c69545Xqp.A02);
                    C13Y c13y = c69545Xqp.A04;
                    C43138LtI c43138LtI = (C43138LtI) AbstractC213519w.A0l(c13y);
                    String str = A062.A07;
                    String str2 = A062.A04;
                    String str3 = A062.A06;
                    AvatarScubaLoggerParams avatarScubaLoggerParams = new AvatarScubaLoggerParams();
                    avatarScubaLoggerParams.A01 = str;
                    avatarScubaLoggerParams.A00 = str2;
                    avatarScubaLoggerParams.A03 = str3;
                    avatarScubaLoggerParams.A02 = "unknown";
                    c43138LtI.A01 = avatarScubaLoggerParams;
                    AbstractC213619x.A1O(c69545Xqp.A05);
                    AbstractC213619x.A1O(c13y);
                }
                return Unit.INSTANCE;
            case 5:
                C41238Kpo c41238Kpo2 = (C41238Kpo) this.A01;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                fbUserSession = c41238Kpo2.A00;
                context = (Context) C0B2.A00(AbstractC23093Bab.A04(interfaceC65031VlT2), FbFragmentActivity.class);
                if (context != null) {
                    c42883Lmh = new C42883Lmh();
                    C41238Kpo.A08(interfaceC65031VlT2, "autogen_cta_button", false);
                    A06 = C41238Kpo.A06(interfaceC65031VlT2);
                    c42883Lmh.A01(context, fbUserSession, A06);
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) this.A00;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT3);
                C41238Kpo c41238Kpo3 = (C41238Kpo) this.A01;
                YYJ yyj = new YYJ(interfaceC65031VlT3, c41238Kpo3, 5);
                PNO pno = new PNO(interfaceC65031VlT3, c41238Kpo3, 21);
                C65054Vlt.A13(A04);
                C65082VmQ c65082VmQ = new C65082VmQ(A04);
                c65082VmQ.A0M(2132027160);
                c65082VmQ.A04(2132027159);
                c65082VmQ.A03();
                c65082VmQ.A0G(DialogInterfaceOnClickListenerC69037Xgd.A00(yyj, 31), 2132027158);
                c65082VmQ.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(pno, 32), 2132027157);
                dialogInterfaceC65174Vo0 = c65082VmQ.A0L();
                dialogInterfaceC65174Vo0.show();
                return Unit.INSTANCE;
            case 7:
                C193119em c193119em = ((Df5) this.A01).A00;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A00;
                C65054Vlt.A13(interfaceC57532Sa7);
                C193119em.A00(c193119em).A03.clear();
                StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00);
                AbstractC213619x.A1O(c193119em.A04);
                fbUserSession = c193119em.A00;
                Long l = null;
                if (stickerPackMetadata != null) {
                    num = stickerPackMetadata.A01;
                    l = stickerPackMetadata.A02;
                } else {
                    num = null;
                }
                RML.A00(fbUserSession, Boolean.valueOf(interfaceC57532Sa7.EO6()), num, l, true);
                C193129en c193129en = c193119em.A05;
                context = (Context) c193129en.A04.get();
                if (context != null && c193129en.A00 != null) {
                    c193129en.A02.DrS();
                    c42883Lmh = new C42883Lmh();
                    c42428LbU = new C42428LbU();
                    c42428LbU.A04 = "update_avatar_nux";
                    c42428LbU.A07 = "mux_upsell_chat_sticker_share";
                    c42428LbU.A03 = "editor";
                    c42428LbU.A02 = "https://messenger.com/avatar/edit/update";
                    A06 = new C42657LhY(c42428LbU);
                    c42883Lmh.A01(context, fbUserSession, A06);
                }
                return Unit.INSTANCE;
            default:
                NQN nqn = (NQN) this.A01;
                Context context3 = ((C2KW) this.A00).A0E.A0B;
                OMT omt = nqn.A01;
                Integer num2 = nqn.A03;
                TaskViewModel taskViewModel = nqn.A02;
                if (!taskViewModel.A04.A0J) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.add(6, 1);
                    if (omt != null) {
                        calendar.setTime(omt.A05);
                    }
                    VX9 vx9 = new VX9(omt, nqn, 23);
                    ?? datePickerDialog = num2 != null ? new DatePickerDialog(context3, num2.intValue(), new C48958Oaf(vx9, 2), calendar.get(1), calendar.get(2), calendar.get(5)) : new DatePickerDialog(context3, new C48958Oaf(vx9, 2), calendar.get(1), calendar.get(2), calendar.get(5));
                    Calendar calendar2 = Calendar.getInstance();
                    long timeInMillis = calendar2.getTimeInMillis();
                    C65054Vlt.A13(taskViewModel.A01);
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    calendar2.add(6, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622017165395025L));
                    long timeInMillis2 = calendar2.getTimeInMillis();
                    datePickerDialog.getDatePicker().setMinDate(timeInMillis);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(taskViewModel.A01), 72340542188624363L)) {
                        datePickerDialog.getDatePicker().setMaxDate(timeInMillis2);
                    }
                    datePickerDialog.getDatePicker().setDescendantFocusability(393216);
                    dialogInterfaceC65174Vo0 = datePickerDialog;
                    dialogInterfaceC65174Vo0.show();
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYJ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
