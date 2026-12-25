package X;

import android.graphics.Rect;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.aibot.event.AiModeChangedEvent;
import com.facebook.xapp.messaging.composer.expandable.event.ToggleInlineSearchBarEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57996Shs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57996Shs(ZAR zar, int i) {
        super(1);
        this.$t = i;
        this.A00 = zar;
        this.A01 = false;
    }

    public static Object A00(Object obj, Object obj2) {
        BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment;
        boolean z;
        int i;
        SZF szf;
        int i2;
        ThreadKey threadKey;
        C57996Shs c57996Shs = (C57996Shs) obj;
        AbstractC54009QoL abstractC54009QoL = (AbstractC54009QoL) obj2;
        if (abstractC54009QoL instanceof QVh) {
            baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) c57996Shs.A00;
            GroupInviteLinkData groupInviteLinkData = ((QVh) abstractC54009QoL).A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            ThreadKey threadKey2 = groupInviteLinkData.A05;
            QVd qVd = baseGroupInviteLinkJoinFragment.A01;
            if (qVd != null) {
                if (groupInviteLinkData.A0N) {
                    if (threadKey2 == null) {
                        qVd.A07(AnonymousClass000.A00(545));
                    }
                    threadKey = threadKey2;
                    C42877LmY.A00.A00(baseGroupInviteLinkJoinFragment.fbUserSession, qVd, threadKey);
                } else {
                    if (threadKey2 == null) {
                        threadKey = baseGroupInviteLinkJoinFragment.A2M().A05;
                        if (threadKey == null) {
                            qVd.A0E();
                        }
                        C42877LmY.A00.A00(baseGroupInviteLinkJoinFragment.fbUserSession, qVd, threadKey);
                    }
                    threadKey = threadKey2;
                    C42877LmY.A00.A00(baseGroupInviteLinkJoinFragment.fbUserSession, qVd, threadKey);
                }
            }
            if (groupInviteLinkData.A0N && threadKey2 == null) {
                szf = baseGroupInviteLinkJoinFragment.A02;
                if (szf != null) {
                    i2 = 2132024646;
                    szf.Epc(i2);
                }
                baseGroupInviteLinkJoinFragment.A2N();
            } else {
                if (!groupInviteLinkData.A0L || threadKey2 == null) {
                    szf = baseGroupInviteLinkJoinFragment.A02;
                    if (szf != null) {
                        i2 = 2132024645;
                        szf.Epc(i2);
                    }
                } else {
                    SZF szf2 = baseGroupInviteLinkJoinFragment.A02;
                    if (szf2 != null) {
                        szf2.Epe(threadKey2);
                    }
                }
                baseGroupInviteLinkJoinFragment.A2N();
            }
        } else {
            if (abstractC54009QoL instanceof C53268QVi) {
                baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) c57996Shs.A00;
                QVd qVd2 = baseGroupInviteLinkJoinFragment.A01;
                if (qVd2 != null) {
                    qVd2.A0E();
                }
                baseGroupInviteLinkJoinFragment.A2P("error_server");
                z = c57996Shs.A01;
                i = 2132024629;
            } else if (abstractC54009QoL instanceof C53267QVg) {
                baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) c57996Shs.A00;
                QVd qVd3 = baseGroupInviteLinkJoinFragment.A01;
                if (qVd3 != null) {
                    qVd3.A0E();
                }
                baseGroupInviteLinkJoinFragment.A2P("error_connection");
                z = c57996Shs.A01;
                i = 2132024636;
            } else {
                if (abstractC54009QoL != null) {
                    throw AbstractC213519w.A1A();
                }
                baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) c57996Shs.A00;
                QVd qVd4 = baseGroupInviteLinkJoinFragment.A01;
                if (qVd4 != null) {
                    qVd4.A0E();
                }
            }
            BaseGroupInviteLinkJoinFragment.A09(baseGroupInviteLinkJoinFragment, i, z);
        }
        baseGroupInviteLinkJoinFragment.A1Z();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r6.A03.isEmpty() == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2) {
        boolean z;
        AbstractC92661fhB abstractC92661fhB;
        C57996Shs c57996Shs = (C57996Shs) obj;
        C95898gn2 c95898gn2 = (C95898gn2) obj2;
        C65054Vlt.A17(c95898gn2, 0);
        if (c57996Shs.A01) {
            C23981Ls c23981Ls = c95898gn2.A05;
            C98304hdx c98304hdx = C98304hdx.A00;
            if (!c23981Ls.isEmpty()) {
                if (!(c23981Ls instanceof Collection) || !c23981Ls.isEmpty()) {
                    Iterator<E> it = c23981Ls.iterator();
                    if (it.hasNext()) {
                        it.next();
                    }
                }
                C97162hAx c97162hAx = (C97162hAx) c57996Shs.A00;
                InterfaceC101322il8 interfaceC101322il8 = c95898gn2.A02;
                C96186gs3 A01 = c97162hAx.A01(interfaceC101322il8);
                C98227hbT c98227hbT = A01.A01;
                C99700iAI A08 = c98227hbT != null ? c98227hbT.A08() : null;
                C98227hbT c98227hbT2 = A01.A00;
                List A0O = AbstractC57732wO.A0O(new C99700iAI[]{A08, c98227hbT2 != null ? c98227hbT2.A08() : null});
                if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                    Iterator it2 = A0O.iterator();
                    while (it2.hasNext()) {
                        if (((C99700iAI) it2.next()).iterator().hasNext()) {
                            break;
                        }
                    }
                }
                C65054Vlt.A17(interfaceC101322il8, 0);
                if (!(interfaceC101322il8 instanceof InterfaceC101013ieB) || (abstractC92661fhB = ((C98697hpf) ((InterfaceC101013ieB) interfaceC101322il8)).A0J) == null || abstractC92661fhB.A03 == null) {
                    z = true;
                }
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A02(Object obj, Object obj2) {
        C57996Shs c57996Shs = (C57996Shs) obj;
        C42969Lod c42969Lod = (C42969Lod) obj2;
        C65054Vlt.A17(c42969Lod, 0);
        C42969Lod.A00(c42969Lod);
        Rect clipBounds = c42969Lod.A01().getClipBounds();
        if (clipBounds != null) {
            int[] iArr = new int[2];
            c42969Lod.A01().getLocationOnScreen(iArr);
            Rect rect = new Rect(clipBounds);
            rect.offset(iArr[0], iArr[1]);
            c42969Lod.A03().A02.setBoundsInScreen(rect);
        }
        if (!c57996Shs.A01) {
            TVF tvf = (TVF) c57996Shs.A00;
            if (!tvf.A0T && !tvf.A0Y) {
                c42969Lod.A03().A0O(true);
                c42969Lod.A03().A0C(C0J0.A08);
            }
        }
        AbstractC57876Sfv.A19(c42969Lod.A03(), ((TVF) c57996Shs.A00).A06.A00, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0267, code lost:
    
        if (r6.A01 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02c2, code lost:
    
        if (r0 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02ff, code lost:
    
        if (r1.A0F == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x038e, code lost:
    
        if (r0 != null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0402, code lost:
    
        if (r6.A01 != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0439, code lost:
    
        if (r1 != null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0475, code lost:
    
        if (r6.A00 == X.EnumC60721Tre.A05) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r6.A01 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b0, code lost:
    
        if (r7 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0009, code lost:
    
        r0 = (kotlin.jvm.functions.Function0) r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01e2, code lost:
    
        if (r0 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0168  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C72603lO c72603lO;
        boolean z;
        Function0 function0;
        C75696aVi c75696aVi;
        C76273akh A00;
        Function0 function02;
        CRK crk;
        Function1 function1;
        Object obj2;
        Function1 function12;
        boolean z2;
        SendRemoteMediaEvent sendRemoteMediaEvent;
        BU6 bu6;
        C9E9 c9e9;
        C9E1 c9e1;
        Object obj3;
        List list;
        Object obj4;
        String str;
        FeedbackMedia feedbackMedia;
        String str2;
        C27664Dwl A01;
        EDN edn;
        switch (this.$t) {
            case 0:
                boolean z3 = this.A01;
                InterfaceC64463VcA interfaceC64463VcA = ((C59704TQd) this.A00).A02;
                EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
                interfaceC64463VcA.Fvh(z3 ? new C79K(enumC128896eS, null) : AbstractC57876Sfv.A0m(enumC128896eS));
                return Unit.INSTANCE;
            case 1:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.putBoolean((C21391Aa) this.A00, this.A01);
                return Unit.INSTANCE;
            case 2:
                if (this.A01) {
                    function02 = ((C46559NRw) this.A00).A05;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
                C75989aeZ c75989aeZ = (C75989aeZ) obj;
                C65054Vlt.A17(c75989aeZ, 0);
                return ZAR.A06((ZAR) this.A00, c75989aeZ, this.A01, false);
            case 5:
                crk = (CRK) this.A00;
                int i = CRK.A0K;
                break;
            case 6:
                crk = (CRK) this.A00;
                int i2 = CRK.A0K;
                crk.A04.A0P(CuU.A02, EnumC25805CtK.A02, this.A01, true, false);
                return Unit.INSTANCE;
            case 8:
                if (this.A01) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                function1 = ((TWP) this.A00).A00;
                z2 = this.A01;
                obj2 = Boolean.valueOf(z2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 10:
                return A02(this, obj);
            case 11:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                int i3 = c72603lO.A00;
                z = true;
                if (i3 == 16) {
                    if (!this.A01) {
                        TUM tum = (TUM) this.A00;
                        tum.A0A.invoke(tum.A05.A04);
                    }
                    z = C72603lO.A00(c72603lO);
                } else {
                    if (i3 == 1048576) {
                        ((TUM) this.A00).A09.invoke();
                    }
                    z = C72603lO.A00(c72603lO);
                }
                return Boolean.valueOf(z);
            case 12:
                if (!this.A01) {
                    TUM tum2 = (TUM) this.A00;
                    function1 = tum2.A0C;
                    obj2 = tum2.A05.A04;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 13:
                function1 = ((TWQ) this.A00).A02;
                z2 = this.A01;
                obj2 = Boolean.valueOf(z2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 15:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                Function1 function13 = (Function1) this.A00;
                if (function13 != null && this.A01) {
                    function13.invoke(un1.A00());
                }
                if (this.A01) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                C65054Vlt.A13(obj);
                if (!this.A01) {
                    function12 = ((C60003Tag) this.A00).A0T;
                    break;
                }
                return Unit.INSTANCE;
            case 19:
                C65054Vlt.A13(obj);
                if (!this.A01) {
                    C60035TbC c60035TbC = (C60035TbC) this.A00;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    if (c60035TbC.A0B.A02 == null) {
                        function12 = c60035TbC.A0V;
                        function12.invoke(obj);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                function1 = ((CommunityCreationRequestToJoinToggleImplementation) this.A00).A07;
                z2 = this.A01;
                obj2 = Boolean.valueOf(z2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 21:
                C68526XOp c68526XOp = (C68526XOp) obj;
                C65054Vlt.A13(c68526XOp);
                function1 = (Function1) this.A00;
                obj2 = c68526XOp.A00(this.A01);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 23:
                return A00(this, obj);
            case 24:
                BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) this.A00;
                QVd qVd = baseGroupInviteLinkJoinFragment.A01;
                if (qVd != null) {
                    qVd.A0E();
                }
                baseGroupInviteLinkJoinFragment.A2P("error_connection");
                baseGroupInviteLinkJoinFragment.A1Z();
                BaseGroupInviteLinkJoinFragment.A09(baseGroupInviteLinkJoinFragment, 2132024636, this.A01);
                return Unit.INSTANCE;
            case 26:
                if (!this.A01) {
                    function02 = ((NSH) this.A00).A06;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 27:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                if (this.A01 && c72603lO.A00 == 2131429627) {
                    function0 = ((NUP) this.A00).A04;
                    function0.invoke();
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 28:
                AbstractC54012QoO abstractC54012QoO = (AbstractC54012QoO) obj;
                C65054Vlt.A13(abstractC54012QoO);
                if (this.A01) {
                    MediaGridViewFragment.A07(abstractC54012QoO, (MediaGridViewFragment) this.A00);
                }
                return Unit.INSTANCE;
            case 30:
                C1WZ c1wz = (C1WZ) obj;
                int A0A = AbstractC57878Sfx.A0A(c1wz);
                if (A0A == 0) {
                    AbstractC23093Bab.A1Z(this.A00);
                    if (!this.A01) {
                        return false;
                    }
                    UVF.A03.A00(c1wz.A01());
                    return false;
                }
                if (A0A == 1) {
                    AbstractC57875Sfu.A1T(this.A00, false);
                    return false;
                }
                if (A0A != 3) {
                    return false;
                }
                AbstractC57875Sfu.A1T(this.A00, false);
                UVF.A02 = false;
                return false;
            case 31:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                if (!this.A01 && (r2 = (C1417576e) AbstractC57875Sfu.A0n(this.A00)) != null) {
                    sendRemoteMediaEvent = new SendRemoteMediaEvent(mediaResource);
                    C189219Uz.A03(r2, sendRemoteMediaEvent);
                }
                return Unit.INSTANCE;
            case 32:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C2KW c2kw = (C2KW) this.A00;
                int i4 = this.A01 ? 2132035971 : 2132035973;
                View A012 = A0S.A01();
                AccessibilityNodeInfoCompat A03 = A0S.A03();
                A0S.A02().onInitializeAccessibilityNodeInfo(A012, A03);
                C0J0 c0j0 = C0J0.A08;
                AbstractC57878Sfx.A13(A03, C2a9.A0H(c2kw, i4));
                return Unit.INSTANCE;
            case 33:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive);
                if (!msgrQuicksnapArchive.A0D) {
                    File A013 = C48909OXv.A01(msgrQuicksnapArchive);
                    if (A013 != null) {
                        if (A013.exists()) {
                            if (msgrQuicksnapArchive.A03.A02 == MsgrQuicksnapMediaType.A04) {
                                break;
                            }
                            z = false;
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 34:
                C49515OlW.A02((C49515OlW) this.A00).markerAnnotate(553066561, AnonymousClass001.A00(obj), "dual_cam_tag_sent", this.A01);
                return Unit.INSTANCE;
            case 35:
                if (this.A01) {
                    function02 = ((C58602SsO) this.A00).A00;
                    break;
                }
                return Unit.INSTANCE;
            case 37:
                C65054Vlt.A13(obj);
                if (!this.A01) {
                    try {
                        Function1 function14 = ((C62098UbL) this.A00).A0O;
                        if (function14 != null) {
                            function14.invoke(obj);
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                return Unit.INSTANCE;
            case 39:
                if (this.A01) {
                    function02 = ((C40949Kka) this.A00).A04;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            case 40:
                function1 = ((C40974Kkz) this.A00).A07;
                z2 = !this.A01;
                obj2 = Boolean.valueOf(z2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 41:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A16(c44912Sn);
                AbstractC57879Sfy.A1E(c44912Sn, (EnumC104690jq7) this.A00, "msgr_hatch_bookmark_impression", this.A01);
                return c44912Sn;
            case 42:
                C44912Sn c44912Sn2 = (C44912Sn) obj;
                C65054Vlt.A16(c44912Sn2);
                AbstractC57879Sfy.A1E(c44912Sn2, (EnumC104690jq7) this.A00, this.A01 ? "hatch_msgr_deeplink_app_switch_success" : "hatch_msgr_deeplink_app_switch_failed", true);
                return c44912Sn2;
            case 43:
                C44912Sn c44912Sn3 = (C44912Sn) obj;
                C65054Vlt.A16(c44912Sn3);
                AbstractC57879Sfy.A1E(c44912Sn3, (EnumC104690jq7) this.A00, "msgr_hatch_deeplink_install_impression", this.A01);
                return c44912Sn3;
            case 44:
                OMS oms = (OMS) obj;
                C65054Vlt.A13(oms);
                C1417576e c1417576e = (C1417576e) this.A00;
                boolean z4 = this.A01;
                AiModeChangedEvent aiModeChangedEvent = new AiModeChangedEvent();
                aiModeChangedEvent.A00 = oms;
                aiModeChangedEvent.A01 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendRemoteMediaEvent = aiModeChangedEvent;
                C189219Uz.A03(c1417576e, sendRemoteMediaEvent);
                return Unit.INSTANCE;
            case 45:
                NW0 nw0 = (NW0) this.A00;
                InterfaceC92356fag interfaceC92356fag = nw0.A0B;
                ToggleInlineSearchBarEvent toggleInlineSearchBarEvent = new ToggleInlineSearchBarEvent();
                toggleInlineSearchBarEvent.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(toggleInlineSearchBarEvent);
                if (!this.A01 && (bu6 = nw0.A0C) != null) {
                    bu6.Auy();
                }
                return Unit.INSTANCE;
            case 46:
                if (this.A01) {
                    function0 = ((C59894TXl) this.A00).A04;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 47:
                if (this.A01) {
                    function02 = ((C58111Sjl) this.A00).A01;
                    break;
                }
                return Unit.INSTANCE;
            case 48:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                if (this.A01) {
                    c9e1 = C9E1.A0E;
                    C21877As9 c21877As9 = (C21877As9) this.A00;
                    obj3 = c21877As9.A00;
                    if (obj3 == null) {
                        obj3 = c21877As9.A04();
                    }
                    list = (List) ((C195809ja) obj3).A04.getValue();
                    c9e9.A03(c9e1, list);
                }
                return Unit.INSTANCE;
            case 49:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                if (this.A01) {
                    c9e1 = C9E1.A0H;
                    C21877As9 c21877As92 = (C21877As9) this.A00;
                    obj3 = c21877As92.A00;
                    if (obj3 == null) {
                    }
                    list = (List) ((C195809ja) obj3).A04.getValue();
                    c9e9.A03(c9e1, list);
                }
                return Unit.INSTANCE;
            case 50:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0k;
                if (this.A01) {
                    C21877As9 c21877As93 = (C21877As9) this.A00;
                    Object obj5 = c21877As93.A00;
                    if (obj5 == null) {
                        obj5 = c21877As93.A04();
                    }
                    obj4 = ((C195809ja) obj5).A02.getValue();
                } else {
                    obj4 = null;
                }
                InterfaceC23082BaK interfaceC23082BaK = (InterfaceC23082BaK) obj4;
                C21877As9 c21877As94 = (C21877As9) this.A00;
                Object obj6 = c21877As94.A00;
                if (obj6 == null) {
                    obj6 = c21877As94.A04();
                }
                List A0O = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{interfaceC23082BaK, (InterfaceC23082BaK) ((C195809ja) obj6).A00.getValue()});
                Object obj7 = c21877As94.A00;
                if (obj7 == null) {
                    obj7 = c21877As94.A04();
                }
                list = AbstractC65056Vlv.A0z((Iterable) ((C195809ja) obj7).A03.getValue(), A0O);
                c9e9.A03(c9e1, list);
                return Unit.INSTANCE;
            case 51:
                C76273akh c76273akh = (C76273akh) obj;
                C65054Vlt.A13(c76273akh);
                c75696aVi = (C75696aVi) this.A00;
                boolean z5 = this.A01;
                synchronized (c75696aVi) {
                    c75696aVi.A00 = c76273akh;
                    A00 = C75696aVi.A00(c75696aVi, z5);
                    return A00;
                }
            case 52:
                C76273akh c76273akh2 = (C76273akh) obj;
                C65054Vlt.A13(c76273akh2);
                c75696aVi = (C75696aVi) this.A00;
                boolean z6 = this.A01;
                synchronized (c75696aVi) {
                    c75696aVi.A01 = c76273akh2;
                    A00 = C75696aVi.A00(c75696aVi, z6);
                    return A00;
                }
            case 53:
                C27664Dwl A0n = AbstractC57876Sfv.A0n(obj);
                if (A0n.A04 == EnumC28086EEo.A04) {
                    return A0n;
                }
                EnumC28086EEo enumC28086EEo = this.A01 ? EnumC28086EEo.A03 : EnumC28086EEo.A02;
                Exception exc = (Exception) this.A00;
                if (!(exc instanceof EDN) || (edn = (EDN) exc) == null || (str2 = edn.code) == null) {
                    str2 = "hatch.send_failed";
                }
                A01 = C27664Dwl.A01(null, A0n, null, enumC28086EEo, null, null, null, null, null, null, null, null, null, null, null, str2, null, null, null, null, null, null, null, null, -41943041, 63, 0L, false, false);
                return A01;
            case 54:
                boolean z7 = this.A01;
                C47305Nku c47305Nku = (C47305Nku) this.A00;
                if (z7) {
                    c47305Nku.A06.A04.A0V();
                    c47305Nku.A06.A02();
                    c47305Nku.A0N();
                } else {
                    C45487MtS c45487MtS = c47305Nku.A0B;
                    if (c45487MtS == null) {
                        C65054Vlt.A1C("editViewModel");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC50903PRs interfaceC50903PRs = c45487MtS.A01;
                    if (interfaceC50903PRs != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, AnonymousClass000.A00(1381));
                    }
                    c47305Nku.A0O();
                }
                return Unit.INSTANCE;
            case 55:
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) obj;
                C45489MtU c45489MtU = ((C47305Nku) this.A00).A0A;
                String str3 = null;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                if (feedbackSuggestionPreviewState == null || (feedbackMedia = feedbackSuggestionPreviewState.A00) == null) {
                    str = null;
                    break;
                } else {
                    str = feedbackMedia.A03;
                }
                FeedbackMedia feedbackMedia2 = feedbackSuggestionPreviewState.A00;
                if (feedbackMedia2 != null) {
                    str3 = feedbackMedia2.A04;
                }
                C50103Owb c50103Owb = new C50103Owb();
                c50103Owb.A00 = str;
                c50103Owb.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45489MtU.A0G(c50103Owb, this.A01);
                return Unit.INSTANCE;
            case 56:
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState2 = (FeedbackSuggestionPreviewState) obj;
                C45489MtU c45489MtU2 = ((C47305Nku) this.A00).A0A;
                if (c45489MtU2 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c45489MtU2.A0H(feedbackSuggestionPreviewState2, this.A01);
                return Unit.INSTANCE;
            case 57:
                return A01(this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57996Shs(C97162hAx c97162hAx) {
        super(1);
        this.$t = 57;
        this.A01 = false;
        this.A00 = c97162hAx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57996Shs(C47305Nku c47305Nku, int i, boolean z) {
        super(1);
        this.$t = i;
        if (54 - i != 0) {
            this.A00 = c47305Nku;
            this.A01 = z;
        } else {
            this.A01 = z;
            this.A00 = c47305Nku;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57996Shs(int i, Object obj, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57996Shs(C21877As9 c21877As9, int i) {
        super(1);
        this.$t = i;
        this.A01 = true;
        this.A00 = c21877As9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57996Shs(C49515OlW c49515OlW) {
        super(1);
        this.$t = 34;
        this.A00 = c49515OlW;
        this.A01 = true;
    }
}
