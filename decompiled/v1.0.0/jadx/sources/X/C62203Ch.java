package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.DgwFreshConfigProvider;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.aibot.nux.metaaitab.MetaAiTabNuxBottomSheetFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62203Ch extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62203Ch(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x024e, code lost:
    
        if (r3.A00.EZ5(r2.A00) == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02b8, code lost:
    
        if (((com.facebook.messaging.inbox.units.InboxTrackableItem) ((X.AbstractC61753An) r3).A01.getValue()).A05 != ((com.facebook.messaging.inbox.units.InboxTrackableItem) ((X.AbstractC61753An) r1).A01.getValue()).A05) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x030b, code lost:
    
        if ((r7 instanceof X.C45092Tm) != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0330, code lost:
    
        if ((r7 instanceof X.C45092Tm) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0365, code lost:
    
        if ((r7 instanceof X.C45092Tm) != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x038e, code lost:
    
        if ((r7 instanceof X.C45092Tm) != false) goto L219;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C36481uQ c36481uQ;
        ImmutableList immutableList;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        String str;
        Dialog A1L;
        InputMethodManager inputMethodManager;
        long j;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return Boolean.valueOf(OZ3.A00(fbUserSession));
            case 1:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                C65054Vlt.A13(abstractC06590Wk);
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                boolean z7 = false;
                if (AbstractC213519w.A0F(abstractC06590Wk, "MetaAiTabNuxBottomSheetFragment") == null) {
                    new MetaAiTabNuxBottomSheetFragment().A1V(abstractC06590Wk, "MetaAiTabNuxBottomSheetFragment");
                    z7 = true;
                }
                return Boolean.valueOf(z7);
            case 2:
                C61039Twr c61039Twr = (C61039Twr) obj;
                C65054Vlt.A13(c61039Twr);
                C65062Vm2 c65062Vm2 = c61039Twr.A00;
                if ((c65062Vm2 instanceof C36481uQ) && (c36481uQ = (C36481uQ) c65062Vm2) != null) {
                    c36481uQ.A1s();
                }
                return Unit.INSTANCE;
            case 3:
                C23451Jm c23451Jm = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm, 0);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C2PP());
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                return Unit.INSTANCE;
            case 4:
                C23451Jm c23451Jm2 = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm2, 0);
                C23481Jp c23481Jp2 = C23481Jp.A00;
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                c23451Jm2.A00(c23481Jp2);
                return Unit.INSTANCE;
            case 5:
                ImmutableList immutableList2 = (ImmutableList) obj;
                if (immutableList2 == null) {
                    throw AnonymousClass001.A0Y(AbstractC32164Gpz.A00(75));
                }
                if (immutableList2.isEmpty()) {
                    throw new AKX("Recipient not in contact list");
                }
                E e = immutableList2.get(0);
                C65054Vlt.A0r(e);
                return e;
            case 6:
                C45372Vn c45372Vn = (C45372Vn) obj;
                return (c45372Vn == null || (immutableList = c45372Vn.A02) == null) ? ImmutableList.of() : immutableList;
            case 7:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (!(obj instanceof C2Tq) && !(obj instanceof C2Th)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 8:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (!(obj instanceof C45112To) && !(obj instanceof C45122Tp) && !(obj instanceof C2Tq) && !(obj instanceof C45132Tr) && !(obj instanceof C2Th)) {
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 9:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (!(obj instanceof C2Th)) {
                    z3 = false;
                    break;
                }
                z3 = true;
                return Boolean.valueOf(z3);
            case 10:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (!(obj instanceof C45012Tb) && !(obj instanceof C45032Td) && !(obj instanceof C2Th) && !(obj instanceof C45062Tj)) {
                    z4 = false;
                    break;
                }
                z4 = true;
                return Boolean.valueOf(z4);
            case 11:
                C23451Jm c23451Jm3 = (C23451Jm) obj;
                C65054Vlt.A17(c23451Jm3, 0);
                C23481Jp c23481Jp3 = C23481Jp.A00;
                c23451Jm3.A00(c23481Jp3);
                c23451Jm3.A00(c23481Jp3);
                return Unit.INSTANCE;
            case 12:
                C51832kv c51832kv = (C51832kv) obj;
                if (c51832kv == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Object obj2 = c51832kv.A01;
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C51752kn c51752kn = (C51752kn) obj2;
                Object obj3 = c51832kv.A00;
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C4KQ c4kq = c51752kn.A00;
                String DuF = c4kq.DuF();
                C4KQ c4kq2 = ((C51752kn) obj3).A00;
                String DuF2 = c4kq2.DuF();
                if (DuF != null ? DuF.equals(DuF2) : DuF2 == null) {
                    z5 = true;
                    break;
                }
                z5 = false;
                return Boolean.valueOf(z5);
            case 13:
                C4R6 c4r6 = (C4R6) obj;
                if (c4r6 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Object obj4 = c4r6.A01;
                if (obj4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C51752kn c51752kn2 = (C51752kn) obj4;
                Object obj5 = c4r6.A00;
                if (obj5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C51752kn c51752kn3 = (C51752kn) obj5;
                MigColorScheme migColorScheme = c51752kn2.A01;
                MigColorScheme migColorScheme2 = c51752kn3.A01;
                if (migColorScheme != null ? migColorScheme.equals(migColorScheme2) : migColorScheme2 == null) {
                    z6 = true;
                    break;
                }
                z6 = false;
                return Boolean.valueOf(z6);
            case 14:
                return new C42142Fc();
            case 15:
                String str2 = (String) obj;
                InterfaceC22611Fw interfaceC22611Fw = AbstractC27761cM.A00;
                if (str2 == null || !str2.equals(AbstractC27761cM.A02)) {
                    return null;
                }
                C3MD c3md = new C3MD(str2, 4);
                C61863Az A00 = C61863Az.A00(3);
                C79643yq c79643yq = new C79643yq();
                c79643yq.A01 = c3md;
                c79643yq.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c79643yq;
            case 16:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A17(entry, 0);
                int intValue = ((Number) entry.getKey()).intValue();
                switch (intValue) {
                    case 0:
                        str = "ACTIVE_NOW";
                        break;
                    case 1:
                        str = "MONTAGE_COMPOSE";
                        break;
                    case 2:
                        str = "MY_MONTAGE";
                        break;
                    case 3:
                        str = "MONTAGE";
                        break;
                    case 4:
                        str = "NUX";
                        break;
                    case 5:
                        str = "LOAD_MORE";
                        break;
                    case 6:
                        str = "CLOSE_CONNECTION";
                        break;
                    case 7:
                        str = "PLACEHOLDER";
                        break;
                    case 8:
                        str = "STATUS_COMPOSE";
                        break;
                    case 9:
                        str = "NOTES";
                        break;
                    case 10:
                    case 12:
                    default:
                        str = C0PJ.A0V("UNKNOWN_TYPE_", intValue);
                        break;
                    case 11:
                        str = "MSPLIT_CONTACT";
                        break;
                    case 13:
                        str = "UNREAD_REELS";
                        break;
                    case 14:
                        str = "NOTE_PROMPT";
                        break;
                    case 15:
                        str = "COMBINED_ONLINE_NOW";
                        break;
                    case 16:
                        str = "COMBINED_SEE_MORE";
                        break;
                    case 17:
                        str = "GROUP";
                        break;
                }
                Object value = entry.getValue();
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(" = ");
                sb.append(value);
                return sb.toString();
            case 17:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A17(fragment, 0);
                if (!(fragment instanceof C0B9)) {
                    return false;
                }
                C0B9 c0b9 = (C0B9) fragment;
                boolean z8 = false;
                if ((c0b9 instanceof AiBotBottomSheetDialogFragment) && c0b9.isVisible() && (A1L = c0b9.A1L()) != null) {
                    z8 = AbstractC213719y.A1O(A1L.isShowing() ? 1 : 0, false);
                }
                return Boolean.valueOf(z8);
            case 18:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                Object systemService = view.getContext().getSystemService("input_method");
                if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
                View findFocus = view.findFocus();
                if (findFocus != null) {
                    findFocus.clearFocus();
                }
                return Unit.INSTANCE;
            case 19:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A17(mailbox, 0);
                AccountSession accountSession = mailbox.getAccountSession();
                if (accountSession != null) {
                    return accountSession.getSessionedNotificationCenter();
                }
                return null;
            case 20:
            case 23:
                return Unit.INSTANCE;
            case 21:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A17(threadSummary, 0);
                String str3 = threadSummary.A1f;
                return (str3 == null || str3.length() <= 0) ? threadSummary.A1w : str3;
            case 22:
                View view2 = (View) obj;
                C65054Vlt.A17(view2, 0);
                Context context = view2.getContext();
                C65054Vlt.A0r(context);
                return Long.valueOf(AbstractC130626i7.A00(context));
            case 24:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
                switch (str4.hashCode()) {
                    case -2001592909:
                        if (str4.equals("tunnel_connect_ack_timeout_s")) {
                            j = 36600139339469980L;
                            int COe = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A07, j);
                            DgwFreshConfigProvider.IntResult intResult = new DgwFreshConfigProvider.IntResult();
                            intResult.value = COe;
                            intResult.isSet = true;
                            return intResult;
                        }
                        return DgwFreshConfigProvider.IntResult.notFound;
                    case -1510272542:
                        if (str4.equals("default_stream_group_creation_timeout_in_seconds")) {
                            j = 36599172971500179L;
                            int COe2 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A07, j);
                            DgwFreshConfigProvider.IntResult intResult2 = new DgwFreshConfigProvider.IntResult();
                            intResult2.value = COe2;
                            intResult2.isSet = true;
                            return intResult2;
                        }
                        return DgwFreshConfigProvider.IntResult.notFound;
                    case -48122936:
                        if (str4.equals("streamgroup_ping_timeout_s")) {
                            j = 36593877279311614L;
                            int COe22 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A07, j);
                            DgwFreshConfigProvider.IntResult intResult22 = new DgwFreshConfigProvider.IntResult();
                            intResult22.value = COe22;
                            intResult22.isSet = true;
                            return intResult22;
                        }
                        return DgwFreshConfigProvider.IntResult.notFound;
                    case 334108173:
                        if (str4.equals("stream_group_connect_timeout_seconds")) {
                            j = 36599172974318241L;
                            int COe222 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A07, j);
                            DgwFreshConfigProvider.IntResult intResult222 = new DgwFreshConfigProvider.IntResult();
                            intResult222.value = COe222;
                            intResult222.isSet = true;
                            return intResult222;
                        }
                        return DgwFreshConfigProvider.IntResult.notFound;
                    case 1212779497:
                        if (str4.equals("tunnel_connect_timeout_s")) {
                            j = 36600139339404443L;
                            int COe2222 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A07, j);
                            DgwFreshConfigProvider.IntResult intResult2222 = new DgwFreshConfigProvider.IntResult();
                            intResult2222.value = COe2222;
                            intResult2222.isSet = true;
                            return intResult2222;
                        }
                        return DgwFreshConfigProvider.IntResult.notFound;
                    case 1387602964:
                        if (str4.equals("tunnel_max_retries")) {
                            j = 36600139339338906L;
                            int COe22222 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A07, j);
                            DgwFreshConfigProvider.IntResult intResult22222 = new DgwFreshConfigProvider.IntResult();
                            intResult22222.value = COe22222;
                            intResult22222.isSet = true;
                            return intResult22222;
                        }
                        return DgwFreshConfigProvider.IntResult.notFound;
                    default:
                        return DgwFreshConfigProvider.IntResult.notFound;
                }
            case 25:
                final Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                ((Executor) C57822wX.A01(17919)).execute(new Runnable() { // from class: X.1HA
                    public static final String __redex_internal_original_name = "SUBSBenefitEarlyFetcher$2$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Function0.this.invoke();
                    }
                });
                return Unit.INSTANCE;
            case 26:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H("SUBSBenefitEarlyFetcher", "Early benefit fetch failed", th);
                return Unit.INSTANCE;
            case 27:
                C52F c52f = (C52F) obj;
                C65054Vlt.A17(c52f, 0);
                c52f.A00();
                return Unit.INSTANCE;
            case 28:
                File file = (File) obj;
                C65054Vlt.A17(file, 0);
                return Boolean.valueOf(file.isFile());
            case 29:
                return obj;
            case 30:
            case 31:
                C0T4 c0t4 = (C0T4) obj;
                C65054Vlt.A17(c0t4, 0);
                return c0t4.getValue();
            case 32:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                PVK B0O = C1KT.A00.B0O(ptu, C0PC.A0C);
                C65054Vlt.A0r(B0O);
                return B0O;
            default:
                return null;
        }
    }
}
