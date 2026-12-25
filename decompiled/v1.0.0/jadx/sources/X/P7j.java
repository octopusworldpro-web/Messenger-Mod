package X;

import android.app.AlertDialog;
import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.format.DateFormat;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import libraries.zero.time.MillisecsSinceBoot;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P7j implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public P7j(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 121) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        PDW.A06(A03, 1);
                        if (C20Y.A02(A03, interfaceC27418DsM, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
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
        A03 = PDW.A03(this, c4i3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x0463, code lost:
    
        if (r5.A05 != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0468, code lost:
    
        r5.A05 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x046a, code lost:
    
        X.AbstractC45135MnE.A1E(r5.A0J());
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x047f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321606414779769L) != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x048e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318599937668897L) != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x049d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340692513004308L) == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x04a0, code lost:
    
        if (r4 == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x04a2, code lost:
    
        if (r6 != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x04a4, code lost:
    
        if (r3 == null) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x04a6, code lost:
    
        r1 = r3.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x04ae, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C47060Ngl.A00) == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x04b8, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A08, r3.A08) != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x04f0, code lost:
    
        if (X.AbstractC48772OOx.A01(r10.A08) != false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x04f2, code lost:
    
        if (r3 == null) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x04fa, code lost:
    
        if (X.AbstractC48772OOx.A01(r3.A08) == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x04fc, code lost:
    
        r7 = (X.C394120g) r5.A0B.getValue();
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x04c4, code lost:
    
        r2 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x04cc, code lost:
    
        if ((1 - r0.intValue()) == 0) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x04ce, code lost:
    
        r1 = 2131951617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x04d1, code lost:
    
        r2 = X.AbstractC27623Dw3.A0q(r2.getResources(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x04db, code lost:
    
        if ((r2 instanceof java.io.BufferedReader) != false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x04dd, code lost:
    
        r2 = new java.io.BufferedReader(r2, 8192);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x050c, code lost:
    
        r0 = X.C31E.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0510, code lost:
    
        r2.close();
        r9 = X.AbstractC213519w.A1G(r0);
        r8 = r9.getJSONArray("timings");
        r3 = r8.length();
        r6 = new long[r3];
        r4 = 0;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0525, code lost:
    
        if (r2 >= r3) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0527, code lost:
    
        r6[r2] = r8.getLong(r2);
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0530, code lost:
    
        r3 = r9.getJSONArray("amplitudes");
        r2 = r3.length();
        r1 = new int[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x053c, code lost:
    
        if (r4 >= r2) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x053e, code lost:
    
        r1[r4] = r3.getInt(r4);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0547, code lost:
    
        r1 = android.os.VibrationEffect.createWaveform(r6, r1, -1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x054c, code lost:
    
        if (r1 == null) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x054e, code lost:
    
        ((android.os.Vibrator) r7.A01.getValue()).vibrate(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0757, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x04e6, code lost:
    
        r1 = 2131951618;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0507, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x04ba, code lost:
    
        r7 = (X.C394120g) r5.A0B.getValue();
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0559, code lost:
    
        r5.A00 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x049f, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0466, code lost:
    
        if (r2 != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (((X.PDT) r17).$t != 49) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        String str;
        View view;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2;
        C48946OaR A00;
        C45517Mu3 c45517Mu3;
        InterfaceC23883BqS interfaceC23883BqS2;
        EnumC47537Noe enumC47537Noe;
        boolean z;
        C46999Nfi c46999Nfi;
        TopicSubscriptionsViewModel topicSubscriptionsViewModel;
        C45501Mtj c45501Mtj;
        AlertDialog alertDialog;
        Resources resources;
        DisplayMetrics displayMetrics;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        C45509Mts c45509Mts;
        boolean z2;
        PDT A01;
        int i;
        switch (this.$t) {
            case 0:
                PSR psr = (PSR) obj;
                if (psr instanceof P1J) {
                    C47013Nfw c47013Nfw = (C47013Nfw) this.A00;
                    View view2 = c47013Nfw.mView;
                    if (view2 != null) {
                        new OHO().A00(null, view2, new BND(psr, c47013Nfw, 45));
                    }
                    c45509Mts = c47013Nfw.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else if (psr instanceof P1L) {
                    C47013Nfw c47013Nfw2 = (C47013Nfw) this.A00;
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(c47013Nfw2.requireActivity());
                    A0G.A1W("subscriptions_created", new Bundle(0));
                    A0G.A1W("subscriptions_list_refresh", new Bundle(0));
                    C47013Nfw.A05(c47013Nfw2).A00(null);
                    c45509Mts = c47013Nfw2.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else if (psr instanceof P1N) {
                    C47013Nfw c47013Nfw3 = (C47013Nfw) this.A00;
                    AbstractC45134MnD.A0C(c47013Nfw3).A1W("subscription_edited", new Bundle(0));
                    C47013Nfw.A05(c47013Nfw3).A00(null);
                    c45509Mts = c47013Nfw3.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else if (psr instanceof P1P) {
                    C47013Nfw c47013Nfw4 = (C47013Nfw) this.A00;
                    AlertDialog.Builder A0C = AbstractC45136MnF.A0C(c47013Nfw4.requireContext(), AbstractC45135MnE.A0i(AbstractC45133MnC.A0o()));
                    AlertDialog alertDialog2 = c47013Nfw4.A00;
                    if (alertDialog2 != null) {
                        alertDialog2.dismiss();
                    }
                    AlertDialog create = A0C.setTitle(2132040903).setMessage(2132040902).setNegativeButton(2132040884, DialogInterfaceOnClickListenerC48988Ob9.A00).setPositiveButton(2132040901, new DialogInterfaceOnClickListenerC48989ObA(c47013Nfw4, 28)).create();
                    create.show();
                    c47013Nfw4.A00 = create;
                    c45509Mts = c47013Nfw4.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else if (psr instanceof P1M) {
                    C47013Nfw c47013Nfw5 = (C47013Nfw) this.A00;
                    AbstractC45134MnD.A0C(c47013Nfw5).A1W("subscription_edited", new Bundle(0));
                    C47013Nfw.A05(c47013Nfw5).A00(null);
                    c45509Mts = c47013Nfw5.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else if (psr instanceof P1Q) {
                    C47013Nfw c47013Nfw6 = (C47013Nfw) this.A00;
                    C45509Mts c45509Mts2 = c47013Nfw6.A03;
                    if (c45509Mts2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    C48891OWz c48891OWz = (C48891OWz) c45509Mts2.A08.getValue();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("topic_id", ((OuQ) c47013Nfw6.A0H()).A08);
                    A06.putString("cadence", c48891OWz.A01.name());
                    A06.putString("topic_name", c48891OWz.A05);
                    A06.putString("topic_emoji", c48891OWz.A04);
                    Long l = c48891OWz.A02;
                    if (l != null) {
                        A06.putLong("delivery_time", l.longValue());
                    }
                    Long l2 = c48891OWz.A03;
                    if (l2 != null) {
                        A06.putLong("start_date_time", l2.longValue());
                    }
                    AbstractC45134MnD.A0C(c47013Nfw6).A1W("schedule_result", A06);
                    C47013Nfw.A05(c47013Nfw6).A00(null);
                    c45509Mts = c47013Nfw6.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else if (psr instanceof P1K) {
                    C47013Nfw c47013Nfw7 = (C47013Nfw) this.A00;
                    Long l3 = ((P1K) psr).A00;
                    Calendar calendar = Calendar.getInstance();
                    if (l3 != null) {
                        calendar.setTimeInMillis(l3.longValue());
                    } else {
                        calendar.set(11, 9);
                        calendar.set(12, 0);
                    }
                    new TimePickerDialog(c47013Nfw7.requireContext(), new C48961Oai(c47013Nfw7, 4), calendar.get(11), calendar.get(12), DateFormat.is24HourFormat(c47013Nfw7.requireContext())).show();
                    c45509Mts = c47013Nfw7.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (!(psr instanceof P1I)) {
                        if (!(psr instanceof P1O)) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    C47013Nfw c47013Nfw8 = (C47013Nfw) this.A00;
                    Long l4 = ((P1I) psr).A00;
                    Context context = c47013Nfw8.getContext();
                    if (context != null) {
                        boolean is24HourFormat = DateFormat.is24HourFormat(context);
                        Calendar calendar2 = Calendar.getInstance();
                        if (l4 != null) {
                            calendar2.setTimeInMillis(l4.longValue());
                        }
                        DatePickerDialog A0E = AbstractC45136MnF.A0E(new C48959Oag(context, c47013Nfw8, calendar2, is24HourFormat), context, calendar2, calendar2.get(1));
                        A0E.getDatePicker().setMinDate(Calendar.getInstance().getTimeInMillis());
                        A0E.show();
                    }
                    c45509Mts = c47013Nfw8.A03;
                    if (c45509Mts == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                }
                interfaceC23883BqS = c45509Mts.A05;
                obj2 = P1O.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 1:
                boolean z3 = ((C48691OLc) obj).A01;
                C47011Nfu c47011Nfu = (C47011Nfu) this.A00;
                if (z3) {
                    Context requireContext = c47011Nfu.requireContext();
                    AlertDialog alertDialog3 = c47011Nfu.A00;
                    if (alertDialog3 != null) {
                        alertDialog3.dismiss();
                    }
                    Number A0i = AbstractC45135MnE.A0i(AbstractC45133MnC.A0o());
                    Context context2 = c47011Nfu.getContext();
                    int i2 = (context2 == null || (resources2 = context2.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? 0 : (int) (16.0f * displayMetrics2.density);
                    Context context3 = c47011Nfu.getContext();
                    int i3 = (context3 == null || (resources = context3.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 0 : (int) (24.0f * displayMetrics.density);
                    ProgressBar progressBar = new ProgressBar(requireContext);
                    progressBar.setIndeterminate(true);
                    progressBar.setPadding(i2, i2, i2, i2);
                    TextView textView = new TextView(requireContext);
                    textView.setText(requireContext.getString(2132040891));
                    textView.setPadding(i2, i2, i2, i2);
                    LinearLayout A0B = AbstractC45134MnD.A0B(requireContext, 0);
                    A0B.setGravity(16);
                    A0B.setPadding(i3, i3, i3, i3);
                    A0B.addView(progressBar);
                    A0B.addView(textView);
                    alertDialog = AbstractC45136MnF.A0C(requireContext, A0i).setView(A0B).setCancelable(false).create();
                    alertDialog.setCanceledOnTouchOutside(false);
                    alertDialog.show();
                } else {
                    AlertDialog alertDialog4 = c47011Nfu.A00;
                    if (alertDialog4 != null) {
                        alertDialog4.dismiss();
                    }
                    alertDialog = null;
                }
                c47011Nfu.A00 = alertDialog;
                return Unit.INSTANCE;
            case 2:
                if (obj instanceof P1R) {
                    C47011Nfu c47011Nfu2 = (C47011Nfu) this.A00;
                    View view3 = c47011Nfu2.mView;
                    if (view3 != null) {
                        new OHO().A00(null, view3, new VRL(obj, 35));
                    }
                    c45501Mtj = c47011Nfu2.A02;
                    if (c45501Mtj == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (!(obj instanceof P1S)) {
                        if (!(obj instanceof P1T)) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    AbstractC47939NvL.A00 = null;
                    C47011Nfu c47011Nfu3 = (C47011Nfu) this.A00;
                    AbstractC06590Wk A0G2 = AbstractC213519w.A0G(c47011Nfu3.requireActivity());
                    A0G2.A1W("subscriptions_created", new Bundle(0));
                    A0G2.A1W("subscriptions_list_refresh", new Bundle(0));
                    C47011Nfu.A04(c47011Nfu3).A00(null);
                    c45501Mtj = c47011Nfu3.A02;
                    if (c45501Mtj == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                }
                interfaceC23883BqS = c45501Mtj.A04;
                obj2 = P1T.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 3:
                if (obj instanceof P1U) {
                    C47006Nfp c47006Nfp = (C47006Nfp) this.A00;
                    View view4 = c47006Nfp.mView;
                    if (view4 != null) {
                        new OHO().A00(null, view4, new VRL(obj, 36));
                    }
                    topicSubscriptionsViewModel = c47006Nfp.A00;
                    if (topicSubscriptionsViewModel == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (!(obj instanceof P1V)) {
                        throw AbstractC213519w.A1A();
                    }
                    topicSubscriptionsViewModel = ((C47006Nfp) this.A00).A00;
                    if (topicSubscriptionsViewModel == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                }
                interfaceC23883BqS = topicSubscriptionsViewModel.A04;
                obj2 = P1V.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 4:
                if (obj instanceof P1U) {
                    c46999Nfi = (C46999Nfi) this.A00;
                    View view5 = c46999Nfi.mView;
                    if (view5 != null) {
                        new OHO().A00(null, view5, new VRL(obj, 37));
                    }
                } else {
                    if (!(obj instanceof P1V)) {
                        throw AbstractC213519w.A1A();
                    }
                    c46999Nfi = (C46999Nfi) this.A00;
                }
                topicSubscriptionsViewModel = (TopicSubscriptionsViewModel) c46999Nfi.A00.getValue();
                interfaceC23883BqS = topicSubscriptionsViewModel.A04;
                obj2 = P1V.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 5:
                C48945OaQ c48945OaQ = (C48945OaQ) obj;
                VoiceCardFragment voiceCardFragment = (VoiceCardFragment) this.A00;
                C48945OaQ c48945OaQ2 = voiceCardFragment.A00;
                boolean z4 = AbstractC48772OOx.A01(c48945OaQ.A08) && (c48945OaQ2 == null || !AbstractC48772OOx.A01(c48945OaQ2.A08));
                if (z4) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 6:
                AbstractC47891NuZ abstractC47891NuZ = (AbstractC47891NuZ) obj;
                Function1 A002 = C49985OuL.A00((AbstractC45468Mt4) this.A00);
                C65054Vlt.A13(abstractC47891NuZ);
                C47380Nm7 c47380Nm7 = new C47380Nm7();
                c47380Nm7.A00 = abstractC47891NuZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC48470OBb.A00(c47380Nm7, A002);
                return Unit.INSTANCE;
            case 7:
                VoiceCardFragment voiceCardFragment2 = (VoiceCardFragment) this.A00;
                if (obj != EnumC47505No8.A04 && obj != EnumC47505No8.A05) {
                    VoiceCardFragment.A05(voiceCardFragment2).A0B();
                }
                return Unit.INSTANCE;
            case 8:
                C0B9 c0b9 = (C0B9) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (obj == EnumC47537Noe.A02) {
                    c0b9.A1Z();
                }
                return Unit.INSTANCE;
            case 9:
                OTO oto = (OTO) obj;
                c45517Mu3 = (C45517Mu3) this.A00;
                AbstractC47922Nv4 abstractC47922Nv4 = oto.A00;
                Boolean bool = oto.A01;
                if (abstractC47922Nv4 instanceof C47333NlM) {
                    if (bool == null || bool.booleanValue()) {
                        if (c45517Mu3.A0B) {
                            C45517Mu3.A01(c45517Mu3);
                        } else {
                            C1FN.A07(new C50611PFx(c45517Mu3, null, 8), ViewModelKt.getViewModelScope(c45517Mu3));
                        }
                        C3B1.A08(c45517Mu3.A07, EnumC47537Noe.A06);
                    } else {
                        C45517Mu3.A00(c45517Mu3);
                    }
                    c45517Mu3.A03.EgQ(c45517Mu3.A01, true);
                } else if (abstractC47922Nv4 instanceof C47336NlP) {
                    C3B1.A08(c45517Mu3.A07, EnumC47537Noe.A05);
                    c45517Mu3.A03.EgQ(c45517Mu3.A01, false);
                    C45517Mu3.A00(c45517Mu3);
                }
                return Unit.INSTANCE;
            case 10:
                c45517Mu3 = (C45517Mu3) this.A00;
                if (obj != EnumC47481Nnk.A04) {
                    if (obj == EnumC47481Nnk.A02) {
                        interfaceC23883BqS2 = c45517Mu3.A07;
                        enumC47537Noe = EnumC47537Noe.A07;
                    } else {
                        if (obj == EnumC47481Nnk.A03) {
                            interfaceC23883BqS2 = c45517Mu3.A07;
                            enumC47537Noe = EnumC47537Noe.A08;
                        }
                        C45517Mu3.A00(c45517Mu3);
                    }
                    C3B1.A08(interfaceC23883BqS2, enumC47537Noe);
                    C45517Mu3.A00(c45517Mu3);
                }
                return Unit.INSTANCE;
            case 11:
                C47297Nkm c47297Nkm = (C47297Nkm) this.A00;
                AbstractC47922Nv4 abstractC47922Nv42 = ((OTO) obj).A00;
                if (abstractC47922Nv42 instanceof C47334NlN) {
                    Context requireContext2 = c47297Nkm.requireContext();
                    PTU ptu = ((C49977OuC) c47297Nkm.A0H()).A00.A00;
                    C47317Nl6 c47317Nl6 = ((C49977OuC) c47297Nkm.A0H()).A00;
                    WriteWithAICreationViewModel writeWithAICreationViewModel = c47297Nkm.A05;
                    if (writeWithAICreationViewModel == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    O74 o74 = writeWithAICreationViewModel.A06;
                    AbstractC48472OBd.A00(requireContext2, ptu, o74.A0G ? EnumC47589NpU.A0C : o74.A0F ? EnumC47589NpU.A0B : EnumC47589NpU.A0A, c47317Nl6, new C50796PNo(c47297Nkm, 31));
                } else if (abstractC47922Nv42 instanceof C47333NlM) {
                    C47297Nkm.A06(c47297Nkm);
                } else if (abstractC47922Nv42 instanceof C47336NlP) {
                    c47297Nkm.A0R(null);
                }
                return Unit.INSTANCE;
            case 12:
                AbstractC47299Nko abstractC47299Nko = (AbstractC47299Nko) this.A00;
                A00 = C48946OaR.A00(null, null, abstractC47299Nko.A0O(), null, (C48946OaR) obj, null, null, null, null, null, null, null, 1073733631, 0L, false, false, false, false, false, false, false);
                abstractC47299Nko.A0Q(A00);
                return Unit.INSTANCE;
            case 13:
                PSW psw = (PSW) obj;
                C47297Nkm c47297Nkm2 = (C47297Nkm) this.A00;
                if (psw instanceof C50310P1c) {
                    c47297Nkm2.A0R(null);
                    WriteWithAICreationViewModel writeWithAICreationViewModel2 = c47297Nkm2.A05;
                    if (writeWithAICreationViewModel2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    writeWithAICreationViewModel2.A0E(new C50796PNo(c47297Nkm2, 32), new C50719PKp(c47297Nkm2, 17));
                } else if (psw instanceof C50309P1b) {
                    OTR otr = ((C50309P1b) psw).A00;
                    String str2 = otr.A00;
                    boolean z5 = otr.A01;
                    if (str2 == null) {
                        str2 = c47297Nkm2.requireContext().getString(2132030583);
                    }
                    EnumC47500No3 enumC47500No3 = EnumC47500No3.A02;
                    C50718PKo c50718PKo = null;
                    if (z5) {
                        str = c47297Nkm2.requireContext().getString(2132030584);
                        c50718PKo = new C50718PKo(c47297Nkm2, 15);
                    } else {
                        str = null;
                    }
                    YBI A0N = c47297Nkm2.A0N();
                    if (A0N != null && (view = A0N.getView()) != null) {
                        new OHO().A00(null, view, new C58582Ss3(c50718PKo, enumC47500No3, str, str2, 20));
                    }
                }
                WriteWithAICreationViewModel writeWithAICreationViewModel3 = c47297Nkm2.A05;
                if (writeWithAICreationViewModel3 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                interfaceC23883BqS = writeWithAICreationViewModel3.A08;
                obj2 = C50311P1d.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 14:
                PSK psk = (PSK) obj;
                C47297Nkm c47297Nkm3 = (C47297Nkm) this.A00;
                C48835OSd c48835OSd = (C48835OSd) c47297Nkm3.A07.getValue();
                YBI A0N2 = c47297Nkm3.A0N();
                C48835OSd.A00(A0N2 != null ? A0N2.getView() : null, c48835OSd, psk, new VNI(c47297Nkm3, 63), new C50714PKk(c47297Nkm3, 24), new C50719PKp(c47297Nkm3, 18), new VNI(c47297Nkm3, 64));
                return Unit.INSTANCE;
            case 15:
                ((Collection) this.A00).add(obj);
                return Unit.INSTANCE;
            case 16:
                return A00(c4i3, (InterfaceC27418DsM) obj);
            default:
                if (c4i3 instanceof PDT) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    A01 = (PDT) c4i3;
                    int i4 = A01.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i4 - Integer.MIN_VALUE;
                        Object obj3 = A01.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            OM8 om8 = (OM8) obj;
                            MillisecsSinceBoot millisecsSinceBoot = new MillisecsSinceBoot();
                            millisecsSinceBoot.A00 = 0L;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int i5 = om8.A00;
                            C43078Lrg c43078Lrg = om8.A02;
                            Integer num = om8.A01;
                            C65054Vlt.A17(c43078Lrg, 1);
                            C65054Vlt.A0v(num);
                            OM8 om82 = new OM8();
                            om82.A00 = i5;
                            om82.A02 = c43078Lrg;
                            om82.A01 = num;
                            om82.A03 = millisecsSinceBoot;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PDT.A04(A01);
                            A01.A01 = 1;
                            if (interfaceC27419DsN.emit(om82, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 49);
                Object obj32 = A01.A07;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = A01.A01;
                if (i != 0) {
                }
                return Unit.INSTANCE;
        }
    }
}
