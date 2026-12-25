package X;

import android.content.Context;
import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.common.util.Either;
import com.facebook.common.util.TriState;
import com.facebook.fbavatar.sticker.fetch.MsgrAvatarStickerDataSource$stickerRequestPaginated$2;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fDZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91014fDZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 3;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91014fDZ(FbUserSession fbUserSession, C43072LrZ c43072LrZ, InterfaceC91524fMg interfaceC91524fMg, RV4 rv4, ThreadKey threadKey, Integer num, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = c43072LrZ;
        this.A02 = fbUserSession;
        this.A01 = num;
        this.A04 = threadKey;
        this.A03 = list;
        this.A07 = rv4;
        this.A08 = interfaceC91524fMg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C43072LrZ c43072LrZ = (C43072LrZ) this.A06;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Integer num = (Integer) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A04;
                List list = (List) this.A03;
                return new C91014fDZ(fbUserSession, c43072LrZ, (InterfaceC91524fMg) this.A08, (RV4) this.A07, threadKey, num, list, c4i3);
            case 1:
                return new C91014fDZ((Context) this.A07, (FbUserSession) this.A08, (ThreadKey) this.A01, c4i3);
            case 2:
                Intent intent = (Intent) this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                return new C91014fDZ(intent, (Fragment) this.A01, (FbUserSession) this.A08, threadKey2, (C1417576e) this.A07, c4i3);
            case 3:
                return new C91014fDZ((AbstractC06590Wk) this.A01, (AbstractC86704duY) this.A08, (InterfaceC91274fI8) this.A07, (GameConsentManager) this.A06, c4i3);
            default:
                return new C91014fDZ((OZ6) this.A07, (C88860ead) this.A06, c4i3, (Function1) this.A08);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C91014fDZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x02c1, code lost:
    
        if (r8.A02 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0303, code lost:
    
        if (r11.A1l() != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x053e, code lost:
    
        if (X.C43072LrZ.A00((X.C43072LrZ) r38.A06).A02((com.facebook.auth.usersession.FbUserSession) r38.A02, (com.facebook.messaging.model.threadkey.ThreadKey) r38.A04) != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0555, code lost:
    
        if (r5.A13() != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0562, code lost:
    
        if (X.AbstractC213719y.A1Z(r6.A09) == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0598, code lost:
    
        if (r1.A1l() != false) goto L232;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0751 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x06dd  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0E;
        MediaResource mediaResource;
        FbUserSession fbUserSession;
        e96 A00;
        RL4 rl4;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        Object obj2;
        boolean z4;
        int i2;
        int i3;
        TriState triState;
        Integer A1d;
        RV4 rv4;
        Integer num;
        String str;
        LU1 lu1;
        InterfaceC92142fXC B9B;
        InterfaceC92243fYq Bm2;
        InterfaceC92242fYp BHO;
        InterfaceC92270fZH CqC;
        VersionedCapability fromServerValue;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                boolean z5 = false;
                if (this.A00 != 0) {
                    Object obj4 = this.A05;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj4;
                } else {
                    AnonymousClass054.A01(obj3);
                    C43072LrZ c43072LrZ = (C43072LrZ) this.A06;
                    String str2 = c43072LrZ.A01.A00;
                    C42402LaT c42402LaT = (C42402LaT) AbstractC213519w.A0l(c43072LrZ.A05);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    Number number = (Number) this.A01;
                    if (number != null) {
                        i = number.intValue();
                    } else {
                        C43072LrZ.A00((C43072LrZ) this.A06);
                        ThreadKey threadKey = (ThreadKey) this.A04;
                        if (threadKey != null) {
                            i = 1000;
                            break;
                        }
                        i = 36;
                    }
                    C43072LrZ.A00((C43072LrZ) this.A06);
                    if (!C43072LrZ.A00((C43072LrZ) this.A06).A01((FbUserSession) this.A02, (ThreadKey) this.A04)) {
                        z = false;
                        break;
                    }
                    z = true;
                    C43072LrZ c43072LrZ2 = (C43072LrZ) this.A06;
                    ThreadKey threadKey2 = (ThreadKey) this.A04;
                    if (!ThreadKey.A0u(threadKey2)) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (z2) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    List list = (List) this.A03;
                    ThreadKey threadKey3 = (ThreadKey) this.A04;
                    this.A05 = str2;
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, C1EJ.A01(), new MsgrAvatarStickerDataSource$stickerRequestPaginated$2(fbUserSession2, c42402LaT, threadKey3, str2, list, null, i, true, z, z3));
                    obj2 = str2;
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                Either either = (Either) obj3;
                if (either.A02) {
                    Object obj5 = either.A00;
                    if (obj5 instanceof KO8) {
                        rv4 = (RV4) this.A07;
                        num = C0PC.A0N;
                        str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    } else if (obj5 instanceof KO6) {
                        rv4 = (RV4) this.A07;
                        num = C0PC.A0N;
                        str = "generic_error";
                    } else if (!(obj5 instanceof KO7)) {
                        throw AbstractC213519w.A1A();
                    }
                    rv4.A05(num, str);
                    InterfaceC91524fMg interfaceC91524fMg = (InterfaceC91524fMg) this.A08;
                    C43072LrZ c43072LrZ3 = (C43072LrZ) this.A06;
                    interfaceC91524fMg.AvT();
                    c43072LrZ3.A08.set(false);
                    lu1 = c43072LrZ3.A02;
                    if (lu1 != null) {
                        Iterator it = AbstractC45133MnC.A15(lu1.A00.A07).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC44643MfG) it.next()).F79();
                        }
                    }
                    return Unit.INSTANCE;
                }
                C86147dk4 c86147dk4 = (C86147dk4) either.A01;
                C86073din c86073din = c86147dk4.A02;
                TriState triState2 = c86147dk4.A01;
                if (triState2 != TriState.NO) {
                    z4 = true;
                    break;
                }
                z4 = false;
                C42532LeD c42532LeD = (C42532LeD) AbstractC21971Cx.A07((PTU) this.A02, 1, 131482);
                C43072LrZ c43072LrZ4 = (C43072LrZ) this.A06;
                ThreadKey threadKey4 = (ThreadKey) this.A04;
                synchronized (c42532LeD) {
                    if (z4) {
                        String str3 = c86073din.A00;
                        if (str3 != null) {
                            if (!AbstractC27628Dw9.A1J(str3)) {
                                if (!str3.equals(obj2)) {
                                    if (!c43072LrZ4.A07.add(str3)) {
                                    }
                                }
                            }
                        }
                    }
                    C86073din c86073din2 = c86147dk4.A02;
                    C43072LrZ.A00(c43072LrZ4);
                    if (threadKey4 != null) {
                        i2 = 1000;
                        break;
                    }
                    i2 = 36;
                    int i4 = 0;
                    String str4 = c86073din2.A01;
                    if (str4 == null || (A1d = AbstractC71823YpB.A1d(str4)) == null) {
                        i3 = 0;
                    } else {
                        int intValue = A1d.intValue();
                        i3 = intValue / i2;
                        if ((intValue ^ i2) < 0 && i3 * i2 != intValue) {
                            i3--;
                        }
                    }
                    int i5 = c86147dk4.A00;
                    int A01 = AbstractC81185cHp.A01(i5, i2);
                    List list2 = c86147dk4.A03;
                    for (Object obj6 : list2) {
                        int i6 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C86583dsC c86583dsC = (C86583dsC) obj6;
                        C104850jtV c104850jtV = new C104850jtV();
                        c104850jtV.A00 = i3;
                        c104850jtV.A01 = i4;
                        c104850jtV.A03 = A01;
                        c104850jtV.A02 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86583dsC.A00.A00 = c104850jtV;
                        C81905cU2 c81905cU2 = c86583dsC.A01;
                        if (c81905cU2 != null) {
                            c81905cU2.A04.A00 = c104850jtV;
                        }
                        i4 = i6;
                    }
                    LU2 lu2 = c43072LrZ4.A03;
                    if (lu2 != null) {
                        int size = list2.size();
                        for (C86017dho c86017dho : lu2.A00.A08) {
                            C107243kcp c107243kcp = (C107243kcp) AbstractC213519w.A0l(c86017dho.A01.A09);
                            if (c86017dho.A00.A1l()) {
                                C107243kcp.A01(c107243kcp);
                                C107118kYU.A00(c107243kcp.A00, c107243kcp.A02(), i3, size, A01);
                            }
                        }
                    }
                    C42632Lh3 c42632Lh3 = new C42632Lh3(triState2, threadKey4, list2, z4);
                    ThreadKey threadKey5 = c42632Lh3.A01;
                    AtomicReference atomicReference = c42532LeD.A02;
                    C42632Lh3 c42632Lh32 = (C42632Lh3) atomicReference.get();
                    if (threadKey5.equals(c42632Lh32 != null ? c42632Lh32.A01 : null) && (triState = c42632Lh3.A00) == TriState.YES) {
                        C42632Lh3 c42632Lh33 = (C42632Lh3) atomicReference.get();
                        List<C86583dsC> list3 = c42632Lh33 != null ? c42632Lh33.A02 : C92368fay.A00;
                        AbstractC213619x.A1O(c42532LeD.A01);
                        List<C86583dsC> list4 = c42632Lh3.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (C86583dsC c86583dsC2 : list4) {
                            C81905cU2 c81905cU22 = c86583dsC2.A01;
                            if (c81905cU22 != null) {
                                String str5 = c86583dsC2.A02;
                                C61032Twk c61032Twk = new C61032Twk();
                                c61032Twk.A01 = str5;
                                c61032Twk.A00 = c81905cU22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c61032Twk);
                            }
                        }
                        int A002 = C3B2.A00(C7X2.A06(A11));
                        if (A002 < 16) {
                            A002 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002);
                        for (Object obj7 : A11) {
                            A0h.put(((C61032Twk) obj7).A01, obj7);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        for (C86583dsC c86583dsC3 : list3) {
                            C61032Twk c61032Twk2 = (C61032Twk) A0h.get(c86583dsC3.A02);
                            if (c61032Twk2 != null) {
                                c86583dsC3 = new C86583dsC(c61032Twk2.A00, c61032Twk2.A01);
                            }
                            A0w.add(c86583dsC3);
                        }
                        ArrayList A13 = AnonymousClass001.A13(A0w);
                        ArrayList A0w2 = AbstractC213719y.A0w(A13);
                        Iterator it2 = A13.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(((C86583dsC) it2.next()).A02);
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                        ArrayList<C86583dsC> A112 = AnonymousClass001.A11();
                        for (Object obj8 : list4) {
                            C5NB.A1X(((C86583dsC) obj8).A02, obj8, A112, A1K);
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(A112);
                        for (C86583dsC c86583dsC4 : A112) {
                            A0w3.add(new C86583dsC(c86583dsC4.A01, c86583dsC4.A02));
                        }
                        A13.addAll(A0w3);
                        c42632Lh3 = new C42632Lh3(triState, threadKey5, A13, c42632Lh3.A03);
                    }
                    c42532LeD.A00(c42632Lh3);
                    c43072LrZ4.A01 = c86073din;
                    c43072LrZ4.A08.set(false);
                    z5 = true;
                }
                if (z5) {
                    ((InterfaceC91524fMg) this.A08).Ggf();
                    LU1 lu12 = ((C43072LrZ) this.A06).A02;
                    if (lu12 != null) {
                        C43113Lsb.A02(lu12.A00);
                    }
                    return Unit.INSTANCE;
                }
                rv4 = (RV4) this.A07;
                num = C0PC.A0N;
                str = "invalid";
                rv4.A05(num, str);
                InterfaceC91524fMg interfaceC91524fMg2 = (InterfaceC91524fMg) this.A08;
                C43072LrZ c43072LrZ32 = (C43072LrZ) this.A06;
                interfaceC91524fMg2.AvT();
                c43072LrZ32.A08.set(false);
                lu1 = c43072LrZ32.A02;
                if (lu1 != null) {
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        fbUserSession = (FbUserSession) this.A06;
                        rl4 = (RL4) this.A05;
                        A00 = (e96) this.A03;
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        Context context = (Context) this.A07;
                        fbUserSession = (FbUserSession) this.A08;
                        A00 = AbstractC85320dWK.A00(context, fbUserSession, (ThreadKey) this.A01);
                        rl4 = (RL4) C57822wX.A01(164600);
                        A00.A0G(new C64070VPy(A00, 8), new C80149byk(A00, 5));
                        InterfaceC27418DsM asFlow = FlowLiveDataConversions.asFlow(A00.A08);
                        this.A02 = null;
                        this.A03 = A00;
                        this.A04 = null;
                        this.A05 = rl4;
                        this.A06 = fbUserSession;
                        this.A00 = 1;
                        obj3 = AbstractC55902su.A02(this, asFlow);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return rl4.A01(fbUserSession, (ThreadKey) this.A01, null, (C36044IZs) obj3);
                } finally {
                    A00.A0B();
                }
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    android.net.Uri data = ((Intent) this.A02).getData();
                    if (data != null) {
                        C1417576e c1417576e = (C1417576e) this.A07;
                        Intent intent = (Intent) this.A02;
                        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(AnonymousClass915.A18, 3, true), EnumC200879uo.A07, "GooglePhotos");
                        try {
                            C0J6 c0j6 = new C0J6();
                            Context context2 = c1417576e.A00;
                            C0J6.A0C(context2, data, c0j6, null, null);
                            android.net.Uri fromFile = android.net.Uri.fromFile(c0j6.A0I());
                            RKU rku = new RKU(context2);
                            C65054Vlt.A16(fromFile);
                            C200839uj A003 = rku.A00(fromFile, fromFile, intent.getType());
                            A003.A0Z = mediaResourceSendSource;
                            mediaResource = AbstractC51768PlK.A0w(A003);
                        } catch (FileNotFoundException unused) {
                        } catch (SecurityException e) {
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785668098356L)) {
                                throw e;
                            }
                            C15700sj.A0I("LaunchExternalMediaPickerPluginSpec", "External media import failed: source Uri unavailable", e);
                        }
                        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                        builder.A0E = AnonymousClass915.A18;
                        builder.A0A = EnumC1836390x.A05;
                        builder.A0R = AnonymousClass001.A11();
                        builder.A0c = true;
                        builder.A0O = AbstractC213619x.A0W();
                        builder.A0G = mediaResource;
                        builder.A0D = AnonymousClass911.A08;
                        builder.A05 = (ThreadKey) this.A03;
                        MontageComposerFragmentParams A004 = builder.A00();
                        NavigationTrigger A06 = NavigationTrigger.A06(AnonymousClass000.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785687234921L)) {
                            AbstractC86765dvk.A01(AbstractC213619x.A0A((Fragment) this.A01), A004, A06, 0);
                            return Unit.INSTANCE;
                        }
                        C3F1 A02 = C1EJ.A02();
                        SMl sMl = new SMl(this.A01, A004, A06, (C4I3) null, 7);
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A00 = 1;
                        A0E = C1FN.A00(this, A02, sMl);
                        if (A0E == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    mediaResource = null;
                    MontageComposerFragmentParams.Builder builder2 = new MontageComposerFragmentParams.Builder();
                    builder2.A0E = AnonymousClass915.A18;
                    builder2.A0A = EnumC1836390x.A05;
                    builder2.A0R = AnonymousClass001.A11();
                    builder2.A0c = true;
                    builder2.A0O = AbstractC213619x.A0W();
                    builder2.A0G = mediaResource;
                    builder2.A0D = AnonymousClass911.A08;
                    builder2.A05 = (ThreadKey) this.A03;
                    MontageComposerFragmentParams A0042 = builder2.A00();
                    NavigationTrigger A062 = NavigationTrigger.A06(AnonymousClass000.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785687234921L)) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    AbstractC86704duY abstractC86704duY = (AbstractC86704duY) this.A08;
                    GameConsentManager gameConsentManager = (GameConsentManager) this.A06;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    InterfaceC91274fI8 interfaceC91274fI8 = (InterfaceC91274fI8) this.A07;
                    this.A02 = abstractC86704duY;
                    this.A03 = gameConsentManager;
                    this.A04 = abstractC06590Wk;
                    this.A05 = interfaceC91274fI8;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    abstractC86704duY.A01(new C88406eT1(abstractC86704duY, interfaceC91274fI8, A04), "instant_games_interstitial", gameConsentManager.A01.getResources().getString(2132036876));
                    abstractC86704duY.A05(abstractC06590Wk, null, "instant_games_interstitial");
                    if (abstractC86704duY.A03("instant_games_interstitial") && interfaceC91274fI8 != null) {
                        ((C89027edM) interfaceC91274fI8).A00.A01.A0D(EnumC84267dE0.A09);
                    }
                    A04.EMl(new VRS(abstractC86704duY, 59));
                    A0E = A04.A0E();
                    if (A0E == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    PTU ptu = ((C88860ead) this.A06).A04;
                    C65054Vlt.A17(ptu, 0);
                    java.util.Map A005 = AZU.A00(((C88860ead) this.A06).A00, (C21299AdA) AbstractC21971Cx.A06(ptu, 66001));
                    C65054Vlt.A0r(A005);
                    C23461Jn A006 = AbstractC21934At9.A00(A005);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(((C88860ead) this.A06).A04, 0);
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318677248587666L) ? "514103198082567" : "1508018619809563");
                    A0M.A01(A006, AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C83242cs3.class, "FBMEmuEffectQuery", null, "fbandroid", C38579Jlf.A00, -105963528, 0, 2501093043L, 2501093043L, false));
                    ((AbstractC62943Fu) A0J).A03 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(((C88860ead) this.A06).A04, 0), 36600152225420457L);
                    A0J.A06(MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(((C88860ead) this.A06).A04, 0), 36600152225485994L));
                    OZ6.A02(EnumC47813NtD.A0k, (OZ6) this.A07);
                    SettableFuture A0V = C5NC.A0V(A0J, ptu);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    obj3 = AbstractC106175Qg.A00(A0V, this);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                OZ6 oz6 = (OZ6) this.A07;
                OZ6.A02(EnumC47813NtD.A0j, oz6);
                InterfaceC92143fXD interfaceC92143fXD = (InterfaceC92143fXD) ((InterfaceC38707Jnt) obj3).DGc();
                if (interfaceC92143fXD == null || (B9B = interfaceC92143fXD.B9B()) == null || (Bm2 = B9B.Bm2()) == null || (BHO = Bm2.BHO()) == null || (CqC = BHO.CqC()) == null) {
                    ((Function1) this.A08).invoke(C84006d93.A00);
                } else {
                    ARRequestAsset.CompressionMethod fromString = CqC.BV8() != null ? ARRequestAsset.CompressionMethod.fromString(String.valueOf(CqC.BV8())) : ARRequestAsset.CompressionMethod.ZIP;
                    ImmutableList Bm4 = CqC.Bm4();
                    ArrayList A0w4 = AbstractC213719y.A0w(Bm4);
                    Iterator<E> it3 = Bm4.iterator();
                    while (it3.hasNext()) {
                        InterfaceC92241fYo interfaceC92241fYo = (InterfaceC92241fYo) it3.next();
                        String id = interfaceC92241fYo.getId();
                        if (id == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String BLc = interfaceC92241fYo.BLc();
                        if (BLc == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ImmutableList DYG = interfaceC92241fYo.DYG();
                        String uri = interfaceC92241fYo.getUri();
                        if (uri == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0w4.add(new AREffectAsyncAsset(id, BLc, DYG, uri, fromString, false));
                    }
                    String name = Bm2.getName();
                    if (name == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String uri2 = CqC.getUri();
                    if (uri2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String id2 = Bm2.getId();
                    if (id2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String id3 = BHO.getId();
                    if (id3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String CRq = CqC.CRq();
                    if (CRq == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long By8 = CqC.By8();
                    long DnO = CqC.DnO();
                    C65054Vlt.A16(fromString);
                    ImmutableList BON = BHO.BON();
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator<E> it4 = BON.iterator();
                    while (it4.hasNext()) {
                        InterfaceC92192fY1 interfaceC92192fY1 = (InterfaceC92192fY1) it4.next();
                        String BOO = interfaceC92192fY1.BOO();
                        if (BOO != null && (fromServerValue = VersionedCapability.fromServerValue(BOO)) != null) {
                            A113.add(new ARCapabilityMinVersionModeling(fromServerValue, interfaceC92192fY1.Cah()));
                        }
                    }
                    String BLc2 = CqC.BLc();
                    if (BLc2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String CQ3 = BHO.CQ3();
                    if (CQ3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean ERZ = CqC.ERZ();
                    boolean DrC = Bm2.DrC();
                    C88860ead c88860ead = (C88860ead) this.A06;
                    InterfaceC92314fZz interfaceC92314fZz = c88860ead.A01;
                    if (interfaceC92314fZz == null) {
                        C65054Vlt.A1C("arEffectController");
                        throw C0PS.createAndThrow();
                    }
                    C86217dlQ c86217dlQ = c88860ead.A03;
                    C65054Vlt.A0r(c86217dlQ);
                    Function1 function1 = (Function1) this.A08;
                    C65054Vlt.A0w(oz6);
                    C65054Vlt.A0x(function1);
                    C86143djy c86143djy = new C86143djy();
                    c86143djy.A03 = false;
                    c86143djy.A02 = false;
                    c86143djy.A00 = false;
                    c86143djy.A01 = false;
                    interfaceC92314fZz.GK8(ARRequestAsset.A00(fromString, null, name, "ignoredFilename", uri2, id2, id3, CRq, null, BLc2, CQ3, A113, A0w4, By8, DnO, false, false, ERZ, DrC), c86143djy, new C49152OfB(oz6, function1), c86217dlQ, id2);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91014fDZ(OZ6 oz6, C88860ead c88860ead, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.A06 = c88860ead;
        this.A07 = oz6;
        this.A08 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91014fDZ(Intent intent, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = intent;
        this.A03 = threadKey;
        this.A08 = fbUserSession;
        this.A01 = fragment;
        this.A07 = c1417576e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91014fDZ(AbstractC06590Wk abstractC06590Wk, AbstractC86704duY abstractC86704duY, InterfaceC91274fI8 interfaceC91274fI8, GameConsentManager gameConsentManager, C4I3 c4i3) {
        super(2, c4i3);
        this.A08 = abstractC86704duY;
        this.A06 = gameConsentManager;
        this.A01 = abstractC06590Wk;
        this.A07 = interfaceC91274fI8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91014fDZ(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = context;
        this.A08 = fbUserSession;
        this.A01 = threadKey;
    }
}
