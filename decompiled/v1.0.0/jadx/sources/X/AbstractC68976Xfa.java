package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.usecase.audience.FullListReadAhead;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xfa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68976Xfa {
    public static final int A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C67691WvG c67691WvG = msgrQuicksnapComposerFragment.A0Z;
        if (c67691WvG != null) {
            return c67691WvG.A02.CF4(c67691WvG.A03, 0);
        }
        return AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F).CF4(C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_capture_selection"), 0);
    }

    public static final int A01(String str, List list) {
        C65054Vlt.A17(list, 0);
        if (str != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!str.equals(AbstractC65051Vlp.A0b(it).A03)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return 0;
    }

    public static final MsgrQuicksnapAudienceList A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (!msgrQuicksnapComposerFragment.A2L) {
            return msgrQuicksnapComposerFragment.A10;
        }
        String str = msgrQuicksnapComposerFragment.A1S;
        if (str == null) {
            return null;
        }
        String str2 = msgrQuicksnapComposerFragment.A1T;
        String str3 = msgrQuicksnapComposerFragment.A1U;
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceList.A0C;
        return new MsgrQuicksnapAudienceList(null, C0PJ.A0c("reply_audience_", str), "", "", null, Collections.singletonList(new MsgrQuicksnapAudience(str, str2, str3, null, false)), false, false, false, false, false, false);
    }

    public static final MsgrQuicksnapAudienceList A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list) {
        String str;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10;
        if (msgrQuicksnapAudienceList != null && !AbstractC68972XfU.A0J(list) && msgrQuicksnapComposerFragment.A16.A00 == 2 && !msgrQuicksnapComposerFragment.A2M && ((!AbstractC68972XfU.A0I(msgrQuicksnapAudienceList) || (msgrQuicksnapAudienceList.A07 && msgrQuicksnapComposerFragment.A14 == null && A0O(msgrQuicksnapAudienceList, WEV.A07(msgrQuicksnapComposerFragment)))) && !msgrQuicksnapAudienceList.A08 && A0M(msgrQuicksnapAudienceList))) {
            String str2 = msgrQuicksnapAudienceList.A03;
            if (C65054Vlt.areEqual(str2, A08(msgrQuicksnapComposerFragment)) && ((str = msgrQuicksnapComposerFragment.A1O) == null || str.equals(str2))) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC65051Vlp.A0b(it).A03, str2)) {
                            break;
                        }
                    }
                }
                if (AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment)) {
                    return msgrQuicksnapAudienceList;
                }
            }
        }
        return null;
    }

    public static final MsgrQuicksnapAudienceList A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list) {
        Object obj;
        boolean z = msgrQuicksnapComposerFragment.A2M;
        AudienceType A06 = A06(msgrQuicksnapComposerFragment);
        String A08 = A08(msgrQuicksnapComposerFragment);
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        if (z) {
            return AbstractC68972XfU.A01(A06, A08, list, A07);
        }
        MsgrQuicksnapAudienceList A05 = A05(A06, A08, list);
        Object obj2 = null;
        if (A05 != null && A0O(A05, A07)) {
            return A05;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
            if (msgrQuicksnapAudienceList.A06 && A0O(msgrQuicksnapAudienceList, A07)) {
                break;
            }
        }
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj;
        if (msgrQuicksnapAudienceList2 != null) {
            return msgrQuicksnapAudienceList2;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (A0O((MsgrQuicksnapAudienceList) next, A07)) {
                obj2 = next;
                break;
            }
        }
        return (MsgrQuicksnapAudienceList) obj2;
    }

    public static final MsgrQuicksnapAudienceList A05(AudienceType audienceType, String str, List list) {
        Object obj;
        Object obj2;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj2;
            if (C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, str) && !AbstractC48939OaG.A03(msgrQuicksnapAudienceList) && !AbstractC48939OaG.A04(msgrQuicksnapAudienceList)) {
                break;
            }
        }
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj2;
        if (msgrQuicksnapAudienceList2 != null) {
            return msgrQuicksnapAudienceList2;
        }
        if (audienceType == null) {
            return null;
        }
        int ordinal = audienceType.ordinal();
        if (ordinal == 2) {
            for (Object obj3 : list) {
                if (((MsgrQuicksnapAudienceList) obj3).A06) {
                    obj = obj3;
                    break;
                }
            }
            return (MsgrQuicksnapAudienceList) obj;
        }
        if (ordinal != 1) {
            return null;
        }
        for (Object obj32 : list) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) obj32;
            if (msgrQuicksnapAudienceList3.A07 && !AbstractC48939OaG.A03(msgrQuicksnapAudienceList3)) {
                obj = obj32;
                break;
            }
        }
        return (MsgrQuicksnapAudienceList) obj;
    }

    public static final AudienceType A06(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        AudienceType audienceType = msgrQuicksnapComposerFragment.A14;
        return audienceType == null ? ((OUU) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3O)).A01(msgrQuicksnapComposerFragment.A35, EnumC47496Nnz.A03) : audienceType;
    }

    public static final AudienceType A07(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        if (msgrQuicksnapAudienceList == null || msgrQuicksnapAudienceList.A08) {
            return null;
        }
        return msgrQuicksnapAudienceList.A07 ? AudienceType.A02 : msgrQuicksnapAudienceList.A06 ? AudienceType.A05 : AudienceType.A04;
    }

    public static final String A08(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A14 != null ? msgrQuicksnapComposerFragment.A1P : ((OUU) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3O)).A03(msgrQuicksnapComposerFragment.A35, EnumC47496Nnz.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0323, code lost:
    
        r13.A1w = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x016f, code lost:
    
        if (r0.A07 != true) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x01a3, code lost:
    
        if (r10 >= 0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01a9, code lost:
    
        if (A0M(r8) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x01bc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(X.AbstractC65048Vlm.A0l(r13), 0), 72343845018483738L) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x01dc, code lost:
    
        if (r8 > 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x01f9, code lost:
    
        if (r8 != null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0264, code lost:
    
        if (r13.A1z() > 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0287, code lost:
    
        if (r0.A07 != true) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A0J(r1) : null, r13.A10) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0068, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0070, code lost:
    
        r1 = r0.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0074, code lost:
    
        if (r1.A04 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        r1.A04 = true;
        X.XLO.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007b, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        if (r0 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0083, code lost:
    
        r1 = r0.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0085, code lost:
    
        if (r1 < 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008d, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0093, code lost:
    
        if (r1 >= r0.getItemCount()) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0095, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009b, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009d, code lost:
    
        r0 = r0.A0J(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a3, code lost:
    
        A0F(r13, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00bf, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0294, code lost:
    
        if (r1 == (-1)) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02b6, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02bc, code lost:
    
        if (r0 == null) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02be, code lost:
    
        r0.A0P = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02c0, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02c6, code lost:
    
        if (r0 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02c8, code lost:
    
        r0.A1Z(r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02cb, code lost:
    
        r2 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02d1, code lost:
    
        if (r2 == null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02d3, code lost:
    
        r0 = r2.A0P;
        r2.A0P = false;
        r2.A0K(r1);
        r2.A0P = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02dc, code lost:
    
        r2 = r13.A0Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02de, code lost:
    
        if (r2 == null) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02e0, code lost:
    
        r0 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02e2, code lost:
    
        if (r0 < 0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02e4, code lost:
    
        if (r1 != r0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02e6, code lost:
    
        r2.A04 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02e8, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02ee, code lost:
    
        if (r0 == null) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02f0, code lost:
    
        r2 = r0.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02f4, code lost:
    
        if (r2.A04 != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02f6, code lost:
    
        r2.A04 = true;
        X.XLO.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02fb, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0301, code lost:
    
        if (r0 == null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0303, code lost:
    
        r0.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0306, code lost:
    
        r0 = X.AbstractC65049Vln.A0d(r13).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x030c, code lost:
    
        if (r0 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x030e, code lost:
    
        r0 = r0.A0J(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0312, code lost:
    
        if (r0 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0314, code lost:
    
        A0F(r13, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0317, code lost:
    
        if (r4 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0319, code lost:
    
        r13.A1O = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x031d, code lost:
    
        r0 = r13.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x031f, code lost:
    
        if (r0 < 0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0321, code lost:
    
        if (r1 != r0) goto L207;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        int A01;
        int i;
        int i2;
        int i3;
        int i4;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker;
        C66179WFc c66179WFc;
        if (msgrQuicksnapComposerFragment.A2B || !msgrQuicksnapComposerFragment.isAdded()) {
            return;
        }
        C66179WFc c66179WFc2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc2 != null && c66179WFc2.A0Q) {
            msgrQuicksnapComposerFragment.A2j = true;
            return;
        }
        ImmersiveCenterRing immersiveCenterRing = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A0A;
        if (immersiveCenterRing != null) {
            immersiveCenterRing.A0C();
        }
        String str = msgrQuicksnapComposerFragment.A1O;
        if (str != null) {
            Iterator it = msgrQuicksnapComposerFragment.A2J().iterator();
            int i5 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!str.equals(AbstractC65051Vlp.A0b(it).A03)) {
                    i5++;
                } else if (i5 >= 0 && (c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07) != null && i5 == c66179WFc.A04) {
                    C66179WFc c66179WFc3 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                }
            }
            A01 = A01(str, msgrQuicksnapComposerFragment.A2J());
        } else {
            String str2 = msgrQuicksnapComposerFragment.A1X;
            if (str2 != null) {
                if (str2.length() != 0) {
                    Iterator it2 = msgrQuicksnapComposerFragment.A2J().iterator();
                    A01 = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            int i6 = A01 + 1;
                            if (A01 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            if (!A0N((MsgrQuicksnapAudienceList) next, str2)) {
                                A01 = i6;
                            } else if (A01 < msgrQuicksnapComposerFragment.A1z()) {
                                msgrQuicksnapComposerFragment.A1X = null;
                                C67691WvG c67691WvG = msgrQuicksnapComposerFragment.A0Z;
                                if (c67691WvG != null) {
                                    int A1z = msgrQuicksnapComposerFragment.A1z();
                                    c67691WvG.A01 = A01;
                                    c67691WvG.A04 = true;
                                    c67691WvG.A00 = A1z;
                                } else {
                                    msgrQuicksnapComposerFragment.A07 = A01;
                                    msgrQuicksnapComposerFragment.A1w = true;
                                    msgrQuicksnapComposerFragment.A03 = msgrQuicksnapComposerFragment.A1z();
                                }
                            }
                        } else {
                            List list = (List) ((InterfaceC27615Dvv) msgrQuicksnapComposerFragment.A26().A0B.getValue()).getValue();
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (A0N(AbstractC65051Vlp.A0b(it3), str2)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                if (msgrQuicksnapComposerFragment.A1s) {
                    msgrQuicksnapComposerFragment.A1X = null;
                } else {
                    msgrQuicksnapComposerFragment.A1s = true;
                    msgrQuicksnapComposerFragment.A26().A0A(true);
                }
            }
            C66179WFc c66179WFc4 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
            if (c66179WFc4 != null && c66179WFc4.A0N) {
                List A2J = msgrQuicksnapComposerFragment.A2J();
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = msgrQuicksnapComposerFragment.A10;
                A01 = A01(msgrQuicksnapAudienceList2 != null ? msgrQuicksnapAudienceList2.A03 : null, A2J);
            }
            String str3 = msgrQuicksnapComposerFragment.A1O;
            if (str3 != null) {
                i = A01(str3, msgrQuicksnapComposerFragment.A2J());
            } else {
                C67691WvG c67691WvG2 = msgrQuicksnapComposerFragment.A0Z;
                i = 0;
                boolean z = true;
                if (c67691WvG2 != null) {
                    List A2J2 = msgrQuicksnapComposerFragment.A2J();
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(A2J2, 1);
                    boolean z2 = msgrQuicksnapAudienceList3 != null;
                    if (A08(msgrQuicksnapComposerFragment) == null || (msgrQuicksnapAudienceList = A05(A06(msgrQuicksnapComposerFragment), A08(msgrQuicksnapComposerFragment), A2J2)) == null || !A0M(msgrQuicksnapAudienceList) || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment)), 72343845018745883L)) {
                        i4 = -1;
                    } else {
                        i4 = A2J2.indexOf(msgrQuicksnapAudienceList);
                    }
                    msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(A2J2, c67691WvG2.A02.CF4(c67691WvG2.A03, 0));
                    if (c67691WvG2.A02.EH4(c67691WvG2.A03)) {
                    }
                    z = false;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment), 0), 72343845018287128L)) {
                        Iterator it4 = A2J2.iterator();
                        while (it4.hasNext()) {
                            if (AbstractC65051Vlp.A0b(it4).A06) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                    i = -1;
                    int A1z2 = msgrQuicksnapComposerFragment.A1z();
                    int i7 = z ? i4 : -1;
                    int CF4 = c67691WvG2.A02.CF4(c67691WvG2.A03, 0);
                    if (c67691WvG2.A04 && (i3 = c67691WvG2.A01) >= 0) {
                        if (i3 >= A1z2) {
                            if (A1z2 < c67691WvG2.A00) {
                            }
                        }
                        i = i3;
                    }
                    if (i7 >= 0 && i7 < A1z2) {
                        i = i7;
                    } else if (i < 0 || i >= A1z2) {
                        if (CF4 >= A1z2 || CF4 < 0) {
                            CF4 = 0;
                        }
                        if (A1z2 == 2 && z2) {
                            i3 = 1;
                            i = i3;
                        } else {
                            i = CF4;
                        }
                    }
                } else {
                    int A00 = A00(msgrQuicksnapComposerFragment);
                    if (msgrQuicksnapComposerFragment.A1w && (i2 = msgrQuicksnapComposerFragment.A07) >= 0) {
                        if (i2 < msgrQuicksnapComposerFragment.A1z()) {
                            i3 = msgrQuicksnapComposerFragment.A07;
                            i = i3;
                        } else if (msgrQuicksnapComposerFragment.A1z() < msgrQuicksnapComposerFragment.A03) {
                        }
                    }
                    if (A00 < msgrQuicksnapComposerFragment.A1z() && A00 >= 0) {
                        i = A00;
                    }
                    List A2J3 = msgrQuicksnapComposerFragment.A2J();
                    if (msgrQuicksnapComposerFragment.A1z() == 2 && (r0 = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(A2J3, 1)) != null) {
                        A01 = 1;
                    }
                }
            }
            A01 = i;
        }
        if (msgrQuicksnapComposerFragment.A0m == null || msgrQuicksnapComposerFragment.A1v || (msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08) == null) {
            return;
        }
        msgrQuicksnapImmersiveDialPicker.postOnAnimation(new RunnableC70561YKb(msgrQuicksnapComposerFragment, msgrQuicksnapImmersiveDialPicker));
    }

    public static final void A0A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Euv("setup_data");
        }
        AbstractC68972XfU.A09(msgrQuicksnapComposerFragment);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(msgrQuicksnapComposerFragment);
        C65110Vmu A03 = C65110Vmu.A03(msgrQuicksnapComposerFragment, null, 58);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A03, A08);
        boolean A0A = C37051vd.A0A(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment));
        C1FN.A06(c22331En, A0A ? new C50633PGt(msgrQuicksnapComposerFragment, null, 47) : new C50633PGt(msgrQuicksnapComposerFragment, null, 48), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment));
    }

    public static final void A0B(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc != null) {
            boolean z = c66179WFc.A0P;
            c66179WFc.A0P = false;
            c66179WFc.A0K(i);
            c66179WFc.A0P = z;
        }
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
        if (msgrQuicksnapImmersiveDialPicker != null) {
            msgrQuicksnapImmersiveDialPicker.A1Z(i, false);
        }
    }

    public static final void A0C(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i, boolean z) {
        msgrQuicksnapComposerFragment.A2A().annotateEntryPoint(msgrQuicksnapComposerFragment.A1N);
        if (C395721a.A02(msgrQuicksnapComposerFragment.A35)) {
            msgrQuicksnapComposerFragment.A2A().EmO("audience_loaded", C0PJ.A0V("list_size=", i));
        }
        if (z) {
            AbstractC68968XfM.A06(msgrQuicksnapComposerFragment);
        }
        msgrQuicksnapComposerFragment.A2A().Ele();
    }

    public static final void A0D(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        msgrQuicksnapComposerFragment.A10 = msgrQuicksnapAudienceList;
        A0E(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
        AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A02(msgrQuicksnapAudienceList);
    }

    public static final void A0E(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        String str = msgrQuicksnapComposerFragment.A1T;
        if (!msgrQuicksnapComposerFragment.A2L || str == null) {
            msgrQuicksnapComposerFragment.A22().A07(msgrQuicksnapAudienceList);
        } else {
            msgrQuicksnapComposerFragment.A22().A08(str);
        }
    }

    public static final void A0F(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, int i) {
        InterfaceC71281Yfi interfaceC71281Yfi;
        XNT BXR;
        ImmersiveCenterRing A28;
        C3F6 c3f6;
        C66179WFc c66179WFc;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A1O != null && (c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07) != null && c66179WFc.A0N) {
            msgrQuicksnapComposerFragment.A1O = msgrQuicksnapAudienceList.A03;
        }
        msgrQuicksnapComposerFragment.A10 = msgrQuicksnapAudienceList;
        A0E(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
        AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A02(msgrQuicksnapAudienceList);
        C68399XHp c68399XHp = (C68399XHp) msgrQuicksnapComposerFragment.A3v.getValue();
        if (!AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
            String str = msgrQuicksnapAudienceList.A03;
            if (!C65054Vlt.areEqual(c68399XHp.A03, str)) {
                c68399XHp.A03 = str;
                EnumC173168hr A00 = C68399XHp.A00(msgrQuicksnapAudienceList);
                AbstractC48939OaG.A00(msgrQuicksnapAudienceList);
                String str2 = (String) c68399XHp.A06.invoke();
                if (str2 == null) {
                    str2 = "";
                }
                C173178hs c173178hs = new C173178hs(null, null, A00, null, null, null, Integer.valueOf(AbstractC48939OaG.A00(msgrQuicksnapAudienceList)), Integer.valueOf(i), C0PC.A00, null, str2, str, null);
                C5V5 A002 = C81T.A00((String) c68399XHp.A05.invoke());
                boolean A07 = AbstractC48939OaG.A07(msgrQuicksnapAudienceList);
                C172838hG c172838hG = c68399XHp.A02;
                FbUserSession fbUserSession = c68399XHp.A00;
                if (A07) {
                    c172838hG.A08(EnumC67205WnK.A0s, A002, fbUserSession, c173178hs);
                } else {
                    c172838hG.A0D(A002, fbUserSession, c173178hs);
                }
            }
        }
        if (msgrQuicksnapAudienceList.A0B) {
            FullListReadAhead fullListReadAhead = ((C48181NzH) AbstractC21971Cx.A07(msgrQuicksnapComposerFragment.A35, 1, 147600)).A03;
            if (msgrQuicksnapAudienceList.A0B && !msgrQuicksnapAudienceList.A06) {
                synchronized (fullListReadAhead.A01) {
                    String str3 = msgrQuicksnapAudienceList.A03;
                    if (FullListReadAhead.A00(fullListReadAhead, str3) == null && (!C65054Vlt.areEqual(fullListReadAhead.A02, str3) || (c3f6 = fullListReadAhead.A06) == null || !c3f6.EMz())) {
                        C3F6 c3f62 = fullListReadAhead.A06;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        fullListReadAhead.A02 = str3;
                        fullListReadAhead.A06 = C1FN.A05(new PGZ(fullListReadAhead, msgrQuicksnapAudienceList, null, 3, 300L), fullListReadAhead.A05);
                    }
                }
            }
        }
        if (C37051vd.A0J(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment))) {
            ImmersiveCenterRing A282 = msgrQuicksnapComposerFragment.A28();
            if (A282 != null && (interfaceC71281Yfi = A282.A0I) != null && (BXR = interfaceC71281Yfi.BXR(i)) != null && (A28 = msgrQuicksnapComposerFragment.A28()) != null) {
                A28.A0E(BXR.A00);
            }
            msgrQuicksnapComposerFragment.A21();
        }
    }

    public static final void A0G(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, AudienceSelection audienceSelection) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        AbstractC68972XfU.A05(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A14 = null;
        msgrQuicksnapComposerFragment.A1P = null;
        msgrQuicksnapComposerFragment.A2M = false;
        if (msgrQuicksnapComposerFragment.A2B && AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment) && msgrQuicksnapComposerFragment.A1O != null) {
            msgrQuicksnapComposerFragment.A1O = audienceSelection.A04;
        }
        ((OUU) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3O)).A05(msgrQuicksnapComposerFragment.A35, audienceSelection, EnumC47496Nnz.A03);
        C45527MuT c45527MuT = msgrQuicksnapComposerFragment.A15;
        if (c45527MuT != null) {
            c45527MuT.A0Z(audienceSelection);
        }
    }

    public static final void A0H(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, String str) {
        C65054Vlt.A14(str);
        msgrQuicksnapComposerFragment.A1O = str;
        msgrQuicksnapComposerFragment.A1X = null;
        C67691WvG c67691WvG = msgrQuicksnapComposerFragment.A0Z;
        if (c67691WvG != null) {
            c67691WvG.A04 = false;
            c67691WvG.A01 = -1;
            c67691WvG.A00 = 0;
        }
        msgrQuicksnapComposerFragment.A07 = -1;
        msgrQuicksnapComposerFragment.A1w = false;
        msgrQuicksnapComposerFragment.A03 = 0;
        C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc != null) {
            c66179WFc.A0N = false;
        }
        C66179WFc c66179WFc2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc2 != null) {
            c66179WFc2.A0P = false;
        }
        A0B(msgrQuicksnapComposerFragment, 0);
        A0D(msgrQuicksnapComposerFragment, EnumC47755NsC.A02());
    }

    public static final void A0I(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list) {
        C65054Vlt.A14(list);
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0o(list);
        Object obj = null;
        if (msgrQuicksnapAudienceList == null || !AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
            MsgrQuicksnapAudienceList A03 = A03(msgrQuicksnapComposerFragment, list);
            if (A03 == null) {
                String str = msgrQuicksnapComposerFragment.A1O;
                if (str != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (str.equals(((MsgrQuicksnapAudienceList) next).A03)) {
                            obj = next;
                            break;
                        }
                    }
                    A03 = (MsgrQuicksnapAudienceList) obj;
                    if (A03 == null) {
                        A03 = EnumC47755NsC.A02();
                    }
                } else {
                    A03 = AbstractC68972XfU.A00(msgrQuicksnapComposerFragment, list);
                    if (A03 == null && (A03 = A04(msgrQuicksnapComposerFragment, list)) == null) {
                        if (msgrQuicksnapComposerFragment.A2M && AbstractC68972XfU.A0J(list)) {
                            msgrQuicksnapComposerFragment.A10 = null;
                            msgrQuicksnapComposerFragment.A14 = null;
                            msgrQuicksnapComposerFragment.A1P = null;
                        }
                        if (msgrQuicksnapComposerFragment.A10 != null) {
                            return;
                        }
                        Object obj2 = null;
                        if (list.size() <= 1) {
                            return;
                        }
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            if (AbstractC48939OaG.A07((MsgrQuicksnapAudienceList) next2)) {
                                obj2 = next2;
                                break;
                            }
                        }
                        msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj2;
                        if (msgrQuicksnapAudienceList == null) {
                            return;
                        }
                    } else if (msgrQuicksnapComposerFragment.A14 != null) {
                        String str2 = A03.A03;
                        if (!C65054Vlt.areEqual(str2, msgrQuicksnapComposerFragment.A1P) && AbstractC68972XfU.A0J(list)) {
                            msgrQuicksnapComposerFragment.A14 = A07(A03);
                            msgrQuicksnapComposerFragment.A1P = str2;
                        }
                    }
                }
            }
            A0D(msgrQuicksnapComposerFragment, A03);
            return;
        }
        msgrQuicksnapComposerFragment.A10 = msgrQuicksnapAudienceList;
        AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A02(msgrQuicksnapAudienceList);
        if (msgrQuicksnapComposerFragment.A0V != EnumC66980Wiv.A02) {
            return;
        }
        A0E(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r8.A2F != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0114  */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list) {
        Integer A0N;
        String str;
        C67691WvG c67691WvG;
        InterfaceC71427YiI interfaceC71427YiI;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        ?? A1T = AbstractC213719y.A1T(msgrQuicksnapComposerFragment, list);
        msgrQuicksnapComposerFragment.A1Z = list;
        AbstractC68972XfU.A0C(msgrQuicksnapComposerFragment, list, A1T);
        int size = list.size();
        boolean z = msgrQuicksnapComposerFragment.A1u ? false : true;
        A0C(msgrQuicksnapComposerFragment, size, z);
        msgrQuicksnapComposerFragment.A1u = A1T;
        InterfaceC71430YiM A2B = msgrQuicksnapComposerFragment.A2B();
        OSO oso = new OSO(msgrQuicksnapComposerFragment.A2y, null);
        boolean A1R = AbstractC166118Or.A1R(msgrQuicksnapComposerFragment.A26().A0W, msgrQuicksnapComposerFragment.A01);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (!AbstractC65051Vlp.A0b(it).A09 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i > A1T) {
                A0N = AbstractC213619x.A0N(list);
                str = A1R ? "network" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
                A2B.Eiy(oso, A0N, str);
                c67691WvG = msgrQuicksnapComposerFragment.A0Z;
                int size2 = list.size();
                if (c67691WvG != null) {
                    if (size2 > c67691WvG.A00) {
                        c67691WvG.A00 = size2;
                    }
                } else if (size2 > msgrQuicksnapComposerFragment.A03) {
                    msgrQuicksnapComposerFragment.A03 = list.size();
                }
                if (msgrQuicksnapComposerFragment.A2B) {
                    if (!msgrQuicksnapComposerFragment.A2S) {
                        A0I(msgrQuicksnapComposerFragment, list);
                        return;
                    }
                    msgrQuicksnapComposerFragment.A2i = A1T;
                    if (!AbstractC213719y.A1X(msgrQuicksnapComposerFragment.A1B, A1T) || (msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10) == null) {
                        return;
                    }
                    A0E(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
                    return;
                }
                if (AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07 != null && (interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m) != null) {
                    interfaceC71427YiI.Euv("dial_submit");
                }
                C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                if (c66179WFc != null) {
                    YKX ykx = new YKX(msgrQuicksnapComposerFragment, list);
                    List A0f = C65054Vlt.A0f(c66179WFc);
                    if (A0f.size() == list.size()) {
                        int size3 = A0f.size();
                        for (int i2 = 0; i2 < size3; i2++) {
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) A0f.get(i2);
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) list.get(i2);
                            if (C65054Vlt.areEqual(msgrQuicksnapAudienceList2.A03, msgrQuicksnapAudienceList3.A03) && C65054Vlt.areEqual(msgrQuicksnapAudienceList2.A01, msgrQuicksnapAudienceList3.A01) && C65054Vlt.areEqual(msgrQuicksnapAudienceList2.A04, msgrQuicksnapAudienceList3.A04) && AbstractC48939OaG.A00(msgrQuicksnapAudienceList2) == AbstractC48939OaG.A00(msgrQuicksnapAudienceList3) && msgrQuicksnapAudienceList2.A07 == msgrQuicksnapAudienceList3.A07) {
                                MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01(msgrQuicksnapAudienceList2);
                                MsgrQuicksnapAudience A012 = AbstractC48939OaG.A01(msgrQuicksnapAudienceList3);
                                if (A01 == null || A012 == null || C65054Vlt.areEqual(A01.A02, A012.A02)) {
                                }
                            }
                        }
                        ykx.run();
                        return;
                    }
                    c66179WFc.A02++;
                    ((AbstractC22096Aw2) c66179WFc).A01.A00(new YGH(ykx), list);
                    return;
                }
                return;
            }
        }
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList4 = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0o(list);
        if (msgrQuicksnapAudienceList4 == null || AbstractC48939OaG.A06(msgrQuicksnapAudienceList4) != A1T) {
            C49515OlW.A02((C49515OlW) A2B).markerPoint(553073119, oso.A00, "placeholder_emitted");
            c67691WvG = msgrQuicksnapComposerFragment.A0Z;
            int size22 = list.size();
            if (c67691WvG != null) {
            }
            if (msgrQuicksnapComposerFragment.A2B) {
            }
        } else {
            A0N = AbstractC213619x.A0N(list);
            str = "practice_round";
            A2B.Eiy(oso, A0N, str);
            c67691WvG = msgrQuicksnapComposerFragment.A0Z;
            int size222 = list.size();
            if (c67691WvG != null) {
            }
            if (msgrQuicksnapComposerFragment.A2B) {
            }
        }
    }

    public static final boolean A0K(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment == null) {
            return false;
        }
        String A0W = AbstractC213619x.A0W();
        msgrQuicksnapComposerFragment.A2B().Eiz(new OSO(0, A0W), z, simpleCameraFragment.A20());
        msgrQuicksnapComposerFragment.A23().A0I();
        C58580Ss1 c58580Ss1 = new C58580Ss1(A0W, msgrQuicksnapComposerFragment, 47);
        AbstractC68960XfA.A0A(msgrQuicksnapComposerFragment, null, c58580Ss1, c58580Ss1, c58580Ss1, new C50736PLg(simpleCameraFragment, msgrQuicksnapComposerFragment, A0W, 8));
        return true;
    }

    public static final boolean A0L(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        return msgrQuicksnapAudienceList != null && msgrQuicksnapAudienceList.A07 && msgrQuicksnapAudienceList.A0A;
    }

    public static final boolean A0M(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        return (AbstractC48939OaG.A05(msgrQuicksnapAudienceList) || AbstractC166108Oq.A1Z(msgrQuicksnapAudienceList.A03, 0, "reply_audience_")) ? false : true;
    }

    public static final boolean A0N(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, String str) {
        if (msgrQuicksnapAudienceList == null) {
            return false;
        }
        MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01(msgrQuicksnapAudienceList);
        return (!str.equals(A01 != null ? A01.A00 : null) || msgrQuicksnapAudienceList.A07 || msgrQuicksnapAudienceList.A08 || msgrQuicksnapAudienceList.A06 || AbstractC48939OaG.A05(msgrQuicksnapAudienceList)) ? false : true;
    }

    public static final boolean A0O(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z) {
        C65054Vlt.A17(msgrQuicksnapAudienceList, 0);
        return (AbstractC48939OaG.A06(msgrQuicksnapAudienceList) || AbstractC166108Oq.A1Z(msgrQuicksnapAudienceList.A03, 0, "reply_audience_") || A0P(msgrQuicksnapAudienceList, z)) ? false : true;
    }

    public static final boolean A0P(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z) {
        return msgrQuicksnapAudienceList == null || !(z || AbstractC48939OaG.A06(msgrQuicksnapAudienceList) || (!AbstractC48939OaG.A07(msgrQuicksnapAudienceList) && !AbstractC48939OaG.A03(msgrQuicksnapAudienceList) && !AbstractC48939OaG.A04(msgrQuicksnapAudienceList) && ((!AbstractC48939OaG.A02(msgrQuicksnapAudienceList) || msgrQuicksnapAudienceList.A09) && !A0L(msgrQuicksnapAudienceList))));
    }

    public static final boolean A0Q(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z, boolean z2) {
        if (z && z2 && !A0L(msgrQuicksnapAudienceList)) {
            if (msgrQuicksnapAudienceList == null) {
                return true;
            }
            if (!AbstractC48939OaG.A03(msgrQuicksnapAudienceList) && !AbstractC48939OaG.A04(msgrQuicksnapAudienceList) && !msgrQuicksnapAudienceList.A08) {
                return true;
            }
        }
        return false;
    }
}
