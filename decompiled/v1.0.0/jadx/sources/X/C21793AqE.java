package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.push.constants.PushProperty;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle;
import com.google.common.base.Optional;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AqE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21793AqE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MissedCallLifecycle this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21793AqE(MissedCallLifecycle missedCallLifecycle) {
        super(2);
        this.this$0 = missedCallLifecycle;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x00e4, code lost:
    
        if (r3.A1M() != true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017c, code lost:
    
        if (r18 != null) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0280  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int intValue;
        String str;
        boolean z;
        boolean z2;
        String str2;
        String str3;
        String str4;
        String A0o;
        int i;
        Integer num;
        Integer num2;
        String str5;
        Number number = (Number) obj2;
        if (number != null && ((intValue = number.intValue()) == 4 || intValue == 0)) {
            MissedCallLifecycle missedCallLifecycle = this.this$0;
            C87214Xn c87214Xn = missedCallLifecycle.A00;
            if (c87214Xn != null) {
                CallModel callModel = (CallModel) ((C87124Xe) c87214Xn.C2b().invoke()).A00(CallModel.class);
                if (callModel != null && callModel.initialDirection != 0) {
                    EndedModel endedModel = (EndedModel) ((C87124Xe) c87214Xn.C2b().invoke()).A00(EndedModel.class);
                    boolean z3 = false;
                    if (endedModel == null || !MissedCallLifecycle.A00(callModel, endedModel)) {
                        Optional optional = missedCallLifecycle.A0A;
                        if (!optional.isPresent() || ((C37451wN) ((C4QL) optional.get()).A04.DrS()).A02().A03()) {
                            CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) ((C87124Xe) c87214Xn.C2b().invoke()).A00(CryptoE2eeModel.class);
                            AbstractC21903AsZ A00 = AbstractC21662AnW.A00((C87124Xe) c87214Xn.C2b().invoke());
                            if ((cryptoE2eeModel == null || cryptoE2eeModel.mode != 2 || A00.A00 != null) && ((str = callModel.callContext.selfActorId) == null || str.length() == 0 || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(missedCallLifecycle.A03), 36312393712604362L))) {
                                ThreadKey threadKey = A00.A00;
                                if (threadKey != null || (cryptoE2eeModel != null && cryptoE2eeModel.mode == 2)) {
                                    z = false;
                                    z2 = threadKey != null;
                                } else {
                                    z = true;
                                }
                                if (endedModel != null && endedModel.reason == 4) {
                                    z3 = true;
                                }
                                if (!z2 || z3) {
                                    ArrayList arrayList = null;
                                    String str6 = null;
                                    boolean z4 = false;
                                    boolean z5 = false;
                                    String str7 = null;
                                    String str8 = "";
                                    String str9 = AbstractC21496Ah1.A00(callModel).userId;
                                    C65054Vlt.A0q(str9);
                                    long parseLong = Long.parseLong(str9);
                                    if (z) {
                                        String str10 = AbstractC21496Ah1.A00(callModel).userId;
                                        C65054Vlt.A0q(str10);
                                        threadKey = ThreadKey.A0X(Long.parseLong(str10), C4NB.A06(missedCallLifecycle.A02));
                                    }
                                    String str11 = z2 ? "multiway_join_ongoing_missed_notif" : "missed_call";
                                    Object DrS = missedCallLifecycle.A04.DrS();
                                    C65054Vlt.A0r(DrS);
                                    long now = ((InterfaceC14330qM) DrS).now();
                                    CallParticipant callParticipant = callModel.selfParticipant;
                                    if (callParticipant != null) {
                                        str2 = callParticipant.representativeId;
                                        UserProfile userProfile = callParticipant.userProfile;
                                        if (userProfile != null) {
                                            str3 = userProfile.name;
                                            if (z2) {
                                                String str12 = AbstractC21496Ah1.A00(callModel).userProfile.name;
                                                if (str12 == null) {
                                                    str12 = "";
                                                }
                                                str8 = str12;
                                                z5 = callModel.inviteRequestedVideo;
                                            } else {
                                                r1 = A00 instanceof C21747ApO ? ((ATV) AbstractC213519w.A0l(missedCallLifecycle.A08)).A03(missedCallLifecycle.A02, ((C21747ApO) A00).A00) : null;
                                                str6 = r1;
                                                str7 = callModel.sharedCallId;
                                                z4 = z3;
                                                arrayList = AbstractC21496Ah1.A04(callModel);
                                            }
                                            Object DrS2 = missedCallLifecycle.A06.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            C20994ATq c20994ATq = (C20994ATq) DrS2;
                                            if (z2) {
                                                str8 = r1;
                                            }
                                            if (str8.length() != 0) {
                                                str4 = str8;
                                                Context context = c20994ATq.A00;
                                                Resources resources = context.getResources();
                                                C65054Vlt.A0r(resources);
                                                String A02 = AbstractC63723Jl.A02(resources);
                                                if (!z2) {
                                                    if (str == null || str.length() == 0) {
                                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342766981558926L) && z5) {
                                                            i = 2132020134;
                                                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342766981558926L)) {
                                                            i = 2132020133;
                                                        } else {
                                                            A0o = (str8 == null || str8.length() == 0) ? AbstractC213719y.A0o(context, A02, 2132037918) : AbstractC213719y.A0o(context, str8, 2132041793);
                                                        }
                                                        A0o = C0PJ.A0c("☎️ ", context.getString(i));
                                                    } else {
                                                        A0o = (str3 == null || str3.length() == 0) ? context.getString(2132035095) : AbstractC213719y.A0o(context, str3, 2132035094);
                                                    }
                                                    num = C0PC.A00;
                                                } else if (z4) {
                                                    A0o = context.getString(2132037921);
                                                    num = C0PC.A01;
                                                } else {
                                                    A0o = AbstractC213719y.A0o(context, A02, 2132037920);
                                                    num = C0PC.A0C;
                                                }
                                                boolean z6 = str2 == null;
                                                String valueOf = String.valueOf(parseLong);
                                                C1611882r c1611882r = new C1611882r();
                                                if (threadKey == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                MissedCallNotification missedCallNotification = new MissedCallNotification(MessengerAccountType.A07, threadKey, c1611882r, null, num, str4, A0o, valueOf, str2, str2, str3, null, str7, str11, arrayList, now, z6, z5);
                                                C47982de c47982de = (C47982de) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 17655);
                                                FbUserSession fbUserSession = c20994ATq.A01;
                                                c47982de.A04(fbUserSession, missedCallNotification);
                                                if (threadKey.A13() && (num2 = missedCallNotification.A04) == C0PC.A00) {
                                                    C5RM c5rm = (C5RM) C57822wX.A01(BackgroundStartupDetector.COLDSTART_QUEUE_DRAINED);
                                                    C1611882r c1611882r2 = new C1611882r();
                                                    c1611882r2.A04();
                                                    MissedCallNotification missedCallNotification2 = new MissedCallNotification(missedCallNotification.A01, threadKey, c1611882r2, new PushProperty(C6Lm.A03, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false), num2, missedCallNotification.A0E, missedCallNotification.A0D, missedCallNotification.A08, missedCallNotification.A0C, missedCallNotification.A09, missedCallNotification.A0A, missedCallNotification.A06, missedCallNotification.A0B, missedCallNotification.A05, missedCallNotification.A0F, missedCallNotification.A00, missedCallNotification.A0G, missedCallNotification.A0I);
                                                    if (c5rm.A03(fbUserSession, missedCallNotification2)) {
                                                        c47982de.A04(fbUserSession, missedCallNotification2);
                                                    }
                                                }
                                            }
                                            str4 = c20994ATq.A00.getString(2132037919);
                                            Context context2 = c20994ATq.A00;
                                            Resources resources2 = context2.getResources();
                                            C65054Vlt.A0r(resources2);
                                            String A022 = AbstractC63723Jl.A02(resources2);
                                            if (!z2) {
                                            }
                                            if (str2 == null) {
                                            }
                                            String valueOf2 = String.valueOf(parseLong);
                                            C1611882r c1611882r3 = new C1611882r();
                                            if (threadKey == null) {
                                            }
                                        }
                                    } else {
                                        str2 = null;
                                    }
                                    str3 = null;
                                    if (z2) {
                                    }
                                    Object DrS22 = missedCallLifecycle.A06.DrS();
                                    C65054Vlt.A0r(DrS22);
                                    C20994ATq c20994ATq2 = (C20994ATq) DrS22;
                                    if (z2) {
                                    }
                                    if (str8.length() != 0) {
                                    }
                                    str4 = c20994ATq2.A00.getString(2132037919);
                                    Context context22 = c20994ATq2.A00;
                                    Resources resources22 = context22.getResources();
                                    C65054Vlt.A0r(resources22);
                                    String A0222 = AbstractC63723Jl.A02(resources22);
                                    if (!z2) {
                                    }
                                    if (str2 == null) {
                                    }
                                    String valueOf22 = String.valueOf(parseLong);
                                    C1611882r c1611882r32 = new C1611882r();
                                    if (threadKey == null) {
                                    }
                                }
                            }
                        } else {
                            str5 = "Skipping showing missed call notification due to notification preferences";
                        }
                    } else {
                        str5 = "Skip showing missed call notification due to EndCallReason";
                    }
                    AbstractC166108Oq.A1S("MissedCallLifecycle", str5);
                }
            } else {
                C96084q1.A04("MissedCallLifecycle", "rpStore is null; not showing missed call notification", C5N9.A1b());
            }
            Function0 function0 = this.this$0.A01;
            if (function0 != null) {
                function0.invoke();
            }
            MissedCallLifecycle missedCallLifecycle2 = this.this$0;
            missedCallLifecycle2.A01 = null;
            missedCallLifecycle2.A00 = null;
        }
        return Unit.INSTANCE;
    }
}
