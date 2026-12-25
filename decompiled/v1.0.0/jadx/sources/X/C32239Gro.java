package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.messaging.media.photoquality.PhotoQualityCacheItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.Gro, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32239Gro implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C32239Gro(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x03f4, code lost:
    
        if (r7 == r12) goto L171;
     */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        ArrayList parcelableArrayListExtra;
        InterfaceC38699Jnl interfaceC38699Jnl;
        int i2;
        Serializable serializable;
        String str;
        boolean z;
        ThreadSummary A07;
        AbstractC37419J2r abstractC37419J2r;
        boolean A0O;
        Object valueOf;
        ViewerContext viewerContext;
        String str2;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-884791300);
                C65054Vlt.A14(intent);
                C65054Vlt.A0v(interfaceC19650zs);
                if (!interfaceC19650zs.isInitialStickyBroadcast()) {
                    C32291Gsi c32291Gsi = (C32291Gsi) this.A00;
                    IntentFilter intentFilter = C32291Gsi.A02;
                    c32291Gsi.A00 = intent;
                }
                i = 1174149641;
                C0DQ.A01(i, A00);
                return;
            case 1:
                A00 = C0DQ.A00(1951102955);
                ITW itw = (ITW) this.A00;
                ImmutableList immutableList = ITW.A07;
                C8EU c8eu = itw.A00;
                if (c8eu != null) {
                    c8eu.GkP();
                }
                i = -118768427;
                C0DQ.A01(i, A00);
                return;
            case 2:
                A00 = C0DQ.A00(263160052);
                ITW itw2 = (ITW) this.A00;
                ImmutableList immutableList2 = ITW.A07;
                C8EU c8eu2 = itw2.A00;
                if (c8eu2 != null) {
                    c8eu2.GkP();
                }
                i = -195495152;
                C0DQ.A01(i, A00);
                return;
            case 3:
                A00 = C0DQ.A00(1774092055);
                C65054Vlt.A14(intent);
                ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra2 == null) {
                    i = 648738706;
                } else {
                    Iterator A10 = AbstractC213519w.A10(parcelableArrayListExtra2);
                    while (A10.hasNext()) {
                        C37723JNa.A00((C37723JNa) this.A00, (ThreadKey) AbstractC213619x.A0U(A10));
                    }
                    i = 1356555536;
                }
                C0DQ.A01(i, A00);
                return;
            case 4:
                A00 = C0DQ.A00(1041795821);
                C65054Vlt.A17(intent, 1);
                ArrayList parcelableArrayListExtra3 = intent.getParcelableArrayListExtra("updated_users");
                if (parcelableArrayListExtra3 != null) {
                    C36721Io5 c36721Io5 = (C36721Io5) this.A00;
                    if (parcelableArrayListExtra3.contains(c36721Io5.A03)) {
                        C32460GvX c32460GvX = c36721Io5.A02.A00;
                        C32460GvX.A00(c32460GvX.A01, c32460GvX);
                    }
                }
                i = -468544076;
                C0DQ.A01(i, A00);
                return;
            case 5:
                A00 = C0DQ.A00(-1483995792);
                C65054Vlt.A14(intent);
                ReqContext A03 = C02470Co.A03("PhotoQualityServiceHandler", 0);
                C36776Ip0 c36776Ip0 = (C36776Ip0) this.A00;
                try {
                    ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
                    if (threadKey != null) {
                        FbUserSession fbUserSession = c36776Ip0.A00;
                        if (!((C96264qM) AbstractC213519w.A0l(c36776Ip0.A07)).A02(fbUserSession, threadKey)) {
                            PhotoQualityCacheItem photoQualityCacheItem = (PhotoQualityCacheItem) c36776Ip0.A0A.CA0(threadKey);
                            if (photoQualityCacheItem != null) {
                                long currentTimeMillis = System.currentTimeMillis();
                                if (photoQualityCacheItem.threadKey.length() > 0 && photoQualityCacheItem.resolution != 0 && photoQualityCacheItem.thumbnailResolution != 0 && currentTimeMillis <= photoQualityCacheItem.expirationTimeMs) {
                                }
                            }
                            C86604Um c86604Um = new C86604Um();
                            if (AbstractC58782yE.A0C(false) && (viewerContext = (ViewerContext) c36776Ip0.A09.orNull()) != null && (str2 = viewerContext.mAuthToken) != null) {
                                c86604Um.A06 = str2;
                            }
                            C1GT.A0G(c36776Ip0.A04, new C37932JVq(c36776Ip0, threadKey, 10), C5NA.A0f((KD7) c36776Ip0.A05.DrS(), new CallableC32463Gva(2, fbUserSession, c86604Um, threadKey, c36776Ip0)));
                        }
                    }
                    if (A03 != null) {
                        A03.close();
                    }
                    i = -1572645203;
                    C0DQ.A01(i, A00);
                    return;
                } catch (Throwable th) {
                    try {
                        C0DQ.A01(-1402670865, A00);
                        throw th;
                    } catch (Throwable th2) {
                        th = th2;
                        AbstractC65057Vlw.A00(A03, th);
                        i2 = 1782156657;
                        break;
                    }
                }
                break;
            case 6:
                A00 = C0DQ.A00(-30341417);
                ReqContext A032 = C02470Co.A03("AdaptiveNetworkInfoMap", 0);
                C37324Iyo c37324Iyo = (C37324Iyo) this.A00;
                try {
                    String BW9 = c37324Iyo.A02.BW9();
                    if (BW9 == null || BW9.length() == 0) {
                        BW9 = "unknown_network";
                    }
                    c37324Iyo.A03.A03(BW9);
                    if (A032 != null) {
                        A032.close();
                    }
                    i = 37256714;
                    C0DQ.A01(i, A00);
                    return;
                } catch (Throwable th3) {
                    try {
                        C0DQ.A01(-508683836, A00);
                        throw th3;
                    } catch (Throwable th4) {
                        th = th4;
                        AbstractC65057Vlw.A00(A032, th3);
                        i2 = 1456936803;
                        break;
                    }
                }
            case 7:
                A00 = C0DQ.A00(442196364);
                J7Y j7y = (J7Y) this.A00;
                synchronized (j7y) {
                    j7y.A0A = true;
                    j7y.A03.GEJ(AbstractC29011eX.A0M);
                }
                i = -1402900034;
                C0DQ.A01(i, A00);
                return;
            case 8:
                A00 = C0DQ.A00(-940826556);
                ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
                i = -1877611187;
                C0DQ.A01(i, A00);
                return;
            case 9:
                A00 = C0DQ.A00(1104294598);
                C36879Iqy c36879Iqy = (C36879Iqy) this.A00;
                synchronized (c36879Iqy) {
                    try {
                        c36879Iqy.A05.clear();
                    } catch (Throwable th5) {
                        th = th5;
                        i2 = 916809686;
                        break;
                    }
                }
                i = -902909832;
                C0DQ.A01(i, A00);
                return;
            case 10:
                A00 = C0DQ.A00(2039707670);
                C37558JGg c37558JGg = (C37558JGg) this.A00;
                if (((InterfaceC84834Kh) c37558JGg.A06.DrS()).isConnected()) {
                    synchronized (c37558JGg) {
                        C57822wX.A01(16507);
                    }
                }
                i = -520089561;
                C0DQ.A01(i, A00);
                return;
            case 11:
                A00 = C0DQ.A00(2135746974);
                C65054Vlt.A14(intent);
                if (intent.hasExtra("multiple_thread_keys")) {
                    ArrayList parcelableArrayListExtra4 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                    if (parcelableArrayListExtra4 == null) {
                        C15700sj.A0E(C37558JGg.__redex_internal_original_name, "No thread keys in EXTRA_MULTIPLE_THREAD_KEYS intent");
                        i = -1223273180;
                        C0DQ.A01(i, A00);
                        return;
                    } else {
                        Iterator it = parcelableArrayListExtra4.iterator();
                        while (it.hasNext()) {
                            ThreadKey A0L = AbstractC213519w.A0L(it);
                            if (A0L.A1m()) {
                                C37558JGg.A00((C37558JGg) this.A00, A0L.A03);
                            }
                        }
                    }
                }
                i = 494389896;
                C0DQ.A01(i, A00);
                return;
            case 12:
                A00 = C0DQ.A00(2090595021);
                C65054Vlt.A14(intent);
                if (intent.getParcelableArrayListExtra("updated_users") != null) {
                    M1C.A01((M1C) this.A00);
                }
                i = -2002014175;
                C0DQ.A01(i, A00);
                return;
            case 13:
                A00 = C0DQ.A00(-404319519);
                if (AnonymousClass001.A1R(intent, AnonymousClass000.A00(11))) {
                    Integer A002 = C36K.A00(intent.getIntExtra("event", -1));
                    abstractC37419J2r = (AbstractC37419J2r) this.A00;
                    synchronized (abstractC37419J2r) {
                        if (C0PC.A0C.equals(A002)) {
                            C199729sY c199729sY = abstractC37419J2r.A04;
                            if (c199729sY == null || c199729sY.A04() != EnumC02240Bo.CONNECTED) {
                                abstractC37419J2r.A01 = true;
                                abstractC37419J2r.notifyAll();
                            } else {
                                InterfaceC12850nX interfaceC12850nX = abstractC37419J2r.A03;
                                if (interfaceC12850nX != null) {
                                    interfaceC12850nX.Gd6(AnonymousClass001.A0e(abstractC37419J2r), "skip cancel waiting response");
                                }
                            }
                        }
                    }
                } else {
                    Bundle extras = intent.getExtras();
                    extras.getClass();
                    String string = extras.getString(AbstractC213419v.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER));
                    byte[] byteArray = extras.getByteArray("payload");
                    extras.getLong(AbstractC213419v.A00(1205), 0L);
                    abstractC37419J2r = (AbstractC37419J2r) this.A00;
                    synchronized (abstractC37419J2r) {
                        if (abstractC37419J2r.A00 == null && Objects.equal(abstractC37419J2r.A05, string)) {
                            abstractC37419J2r.A02(byteArray);
                            boolean z2 = abstractC37419J2r instanceof C36081Iaa;
                            if (z2) {
                                A0O = ((C36081Iaa) abstractC37419J2r).A00.ERt();
                            } else if (abstractC37419J2r instanceof C36083Iac) {
                                C36083Iac c36083Iac = (C36083Iac) abstractC37419J2r;
                                A0O = c36083Iac.A00.ERu(c36083Iac.A01);
                            } else {
                                AbstractC411829j abstractC411829j = ((C36082Iab) abstractC37419J2r).A01;
                                C65054Vlt.A13(abstractC411829j);
                                A0O = abstractC411829j.A0O("fbid");
                            }
                            if (A0O) {
                                if (z2) {
                                    valueOf = ((C36081Iaa) abstractC37419J2r).A00.Fy3();
                                } else if (abstractC37419J2r instanceof C36083Iac) {
                                    C36083Iac c36083Iac2 = (C36083Iac) abstractC37419J2r;
                                    valueOf = c36083Iac2.A00.Fy5(c36083Iac2.A01);
                                } else {
                                    AbstractC411829j abstractC411829j2 = ((C36082Iab) abstractC37419J2r).A01;
                                    C65054Vlt.A13(abstractC411829j2);
                                    valueOf = Long.valueOf(C5NB.A0F(abstractC411829j2, "fbid"));
                                }
                                abstractC37419J2r.A00 = valueOf;
                            }
                            abstractC37419J2r.notifyAll();
                        }
                    }
                }
                i = 720935590;
                C0DQ.A01(i, A00);
                return;
            case 14:
                A00 = C0DQ.A00(-1790585243);
                C65054Vlt.A17(intent, 1);
                int intValue = C36K.A00(intent.getIntExtra("event", -1)).intValue();
                if (intValue == 0 || intValue == 1) {
                    ((AbstractC92374fb4) this.A00).set(true);
                }
                i = 1019392466;
                C0DQ.A01(i, A00);
                return;
            case 15:
                A00 = C0DQ.A00(-912049250);
                C65054Vlt.A17(intent, 1);
                FbUserSession A0M = ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
                ReqContext A033 = C02470Co.A03("ThreadUpdateSubscriber", ReqContextTypeResolver.sProvider == null ? 0 : 20);
                C32501GwJ c32501GwJ = (C32501GwJ) this.A00;
                try {
                    ArrayList parcelableArrayListExtra5 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                    if (parcelableArrayListExtra5 != null) {
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) parcelableArrayListExtra5);
                        ThreadKey threadKey2 = c32501GwJ.A00;
                        if (threadKey2 != null && copyOf.contains(threadKey2)) {
                            Bundle bundleExtra = intent.getBundleExtra("broadcast_extras");
                            if (bundleExtra != null) {
                                serializable = bundleExtra.getSerializable("broadcast_cause");
                                str = bundleExtra.getString(AbstractC213419v.A00(3536));
                            } else {
                                serializable = null;
                                str = null;
                            }
                            C15700sj.A0U(3);
                            EnumC32493GwB enumC32493GwB = EnumC32493GwB.A06;
                            if (serializable == enumC32493GwB) {
                                AbstractC213619x.A1O(c32501GwJ.A06);
                            }
                            EnumC32493GwB enumC32493GwB2 = EnumC32493GwB.A07;
                            if (serializable != enumC32493GwB2 && serializable != EnumC32493GwB.A03) {
                                z = false;
                                break;
                            }
                            z = true;
                            InterfaceC38699Jnl interfaceC38699Jnl2 = c32501GwJ.A01;
                            if (interfaceC38699Jnl2 != null) {
                                interfaceC38699Jnl2.Fkz(z);
                            }
                            if (serializable == enumC32493GwB2 && str != null && (A07 = ((C407826x) AbstractC21971Cx.A07(A0M, 1, 17263)).A07(c32501GwJ.A00)) != null && A07.A25) {
                                ThreadKey threadKey3 = c32501GwJ.A00;
                                if (threadKey3 == null || !(threadKey3.A1T() || threadKey3.A1Z())) {
                                    C137876vc.A03(A0M, (C137876vc) c32501GwJ.A05.DrS(), "seen", str);
                                } else {
                                    C137876vc.A03(A0M, (C137876vc) c32501GwJ.A05.DrS(), C4NA.A00(944), str);
                                }
                            }
                            if (serializable == EnumC32493GwB.A03) {
                                FbTraceNode fbTraceNode = bundleExtra != null ? (FbTraceNode) bundleExtra.getParcelable(AbstractC213419v.A00(2441)) : null;
                                AbstractC36916Ira.A00(fbTraceNode).put("op", "delivery_receipt_rendered");
                                c32501GwJ.A04.DrS();
                                if (fbTraceNode == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                        }
                    }
                    if (A033 != null) {
                        A033.close();
                    }
                    i = -902491172;
                    C0DQ.A01(i, A00);
                    return;
                } catch (Throwable th6) {
                    try {
                        C0DQ.A01(314428393, A00);
                        throw th6;
                    } catch (Throwable th7) {
                        th = th7;
                        AbstractC65057Vlw.A00(A033, th6);
                        i2 = 1596756243;
                        break;
                    }
                }
                break;
            case 16:
                A00 = C0DQ.A00(-1612710008);
                C65054Vlt.A17(intent, 1);
                C32501GwJ c32501GwJ2 = (C32501GwJ) this.A00;
                if (c32501GwJ2.A01 != null && c32501GwJ2.A02 != null && (parcelableArrayListExtra = intent.getParcelableArrayListExtra("updated_users")) != null && parcelableArrayListExtra.contains(c32501GwJ2.A02) && (interfaceC38699Jnl = c32501GwJ2.A01) != null) {
                    if (c32501GwJ2.A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC38699Jnl.FoI();
                }
                i = -105925926;
                C0DQ.A01(i, A00);
                return;
            default:
                A00 = C0DQ.A00(1695509196);
                ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
                i = 53587455;
                C0DQ.A01(i, A00);
                return;
        }
        C0DQ.A01(i2, A00);
        throw th;
    }
}
