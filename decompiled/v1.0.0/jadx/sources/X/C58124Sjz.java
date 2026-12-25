package X;

import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.List;
import java.util.Random;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58124Sjz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58124Sjz(FbUserSession fbUserSession, VideoPlayerParams videoPlayerParams, C199149qi c199149qi, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = videoPlayerParams;
        if (7 - i != 0) {
            this.A02 = c199149qi;
            this.A00 = fbUserSession;
        } else {
            this.A00 = fbUserSession;
            this.A02 = c199149qi;
        }
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r18.A01 == X.EnumC60716TrZ.A02) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01ca, code lost:
    
        if (r2 <= 0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        Function0 pni;
        Object obj2;
        ?? r3;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey;
        Object obj3;
        Object value;
        C29368FSu A01;
        Object value2;
        C29368FSu A012;
        Object value3;
        Object value4;
        boolean z;
        CharSequence text;
        boolean z2;
        switch (this.$t) {
            case 0:
                UMF umf = (UMF) this.A00;
                if (this.A03) {
                    C59961Ta0 c59961Ta0 = (C59961Ta0) this.A02;
                    InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                    if (!c59961Ta0.A01.A09) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                umf.A05 = z2;
                UMF.A00(umf);
                return AbstractC45133MnC.A0E(new VN1(umf, 49));
            case 1:
                if (this.A03) {
                    AbstractC213519w.A1U(this.A01);
                }
                ((FriendRequestJewelActionHandler) this.A02).A06.GmA(((C6CO) this.A00).A0G, AbstractC58554Sra.A00);
                return Unit.INSTANCE;
            case 2:
                UUp uUp = (UUp) this.A02;
                U22 u22 = (U22) this.A00;
                UUp.A00(u22, uUp, (this.A03 && UUp.A01(uUp, (List) this.A01)) ? u22.A02 : u22.A01);
                return Unit.INSTANCE;
            case 3:
                ((C172838hG) this.A01).A0A((C5V5) this.A00, ((C59957TZw) this.A02).A01, new C173178hs(null, null, EnumC173168hr.A05, null, null, Boolean.valueOf(this.A03), null, null, null, null, null, null, null));
                return Unit.INSTANCE;
            case 4:
                ((C172208gF) this.A01).A0C((C5V5) this.A00, ((C59957TZw) this.A02).A01, new C173858j9(null, null, Boolean.valueOf(this.A03), null, null, null, null));
                return Unit.INSTANCE;
            case 5:
                if (!this.A03) {
                    C60052TbT c60052TbT = (C60052TbT) this.A02;
                    C61414U8e c61414U8e = (C61414U8e) this.A01;
                    C81614cPG c81614cPG = new C81614cPG(this.A00, 15);
                    UKW ukw = C60052TbT.A0u;
                    if (c60052TbT.A0E == null || AnonymousClass001.A1T(C58172Skm.A00(c60052TbT, c61414U8e, 78).invoke())) {
                        c81614cPG.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C69883XwY c69883XwY = (C69883XwY) this.A02;
                C69883XwY.A10(c69883XwY, (XIQ) this.A00);
                try {
                    AbstractC213519w.A1U(this.A01);
                    return true;
                } catch (IOException e) {
                    if (!this.A03) {
                        c69883XwY.A0z = true;
                    }
                    throw e;
                }
            case 7:
                VideoPlayerParams videoPlayerParams = (VideoPlayerParams) this.A01;
                return new C81567cOV((FbUserSession) this.A00, (C199149qi) this.A02, AFm.A00(videoPlayerParams), videoPlayerParams.A12, 0, SystemClock.elapsedRealtime(), this.A03);
            case 8:
                return new C58141SkH(this.A00, this.A01, AFm.A00((VideoPlayerParams) this.A02), 10, this.A03);
            case 9:
                VideoPlayerParams videoPlayerParams2 = (VideoPlayerParams) this.A01;
                return new C81567cOV((FbUserSession) this.A00, (C199149qi) this.A02, videoPlayerParams2.A12, AFm.A00(videoPlayerParams2), 1, SystemClock.elapsedRealtime(), this.A03);
            case 10:
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                GalleryInlinePreviewLoggingEvent galleryInlinePreviewLoggingEvent = new GalleryInlinePreviewLoggingEvent(Boolean.valueOf(AbstractC57879Sfy.A1Y((InterfaceC21833ArQ) this.A02)), Boolean.valueOf(this.A03), AbstractC166098Op.A00(1384), "expanded", AbstractC166098Op.A00(655), null, ((AnonymousClass900) this.A01).A04().size());
                C3E7 A08 = C71946YrS.A08(c25611Wa);
                if (A08 != null) {
                    C71946YrS.A0R(A08, galleryInlinePreviewLoggingEvent);
                }
                return Unit.INSTANCE;
            case 11:
                C25611Wa c25611Wa2 = (C25611Wa) this.A00;
                Integer num = C0PC.A0N;
                AnonymousClass900 anonymousClass900 = (AnonymousClass900) this.A01;
                Integer A0S = AnonymousClass001.A0S(anonymousClass900.A04());
                InterfaceC21833ArQ interfaceC21833ArQ = (InterfaceC21833ArQ) this.A02;
                if (interfaceC21833ArQ != null && (text = interfaceC21833ArQ.getText()) != null) {
                    int length = text.length();
                    z = true;
                    break;
                }
                z = false;
                Boolean valueOf = Boolean.valueOf(z);
                Boolean valueOf2 = Boolean.valueOf(this.A03);
                C71946YrS.A0O(c25611Wa2, valueOf, valueOf2, num, A0S);
                if (interfaceC21833ArQ != null) {
                    C71946YrS.A0O(c25611Wa2, Boolean.valueOf(interfaceC21833ArQ.getText().length() > 0), valueOf2, C0PC.A0Y, AnonymousClass001.A0S(anonymousClass900.A04()));
                }
                return Unit.INSTANCE;
            case 12:
                C71946YrS.A0O((C25611Wa) this.A00, Boolean.valueOf(AbstractC57879Sfy.A1Y((InterfaceC21833ArQ) this.A02)), Boolean.valueOf(this.A03), C0PC.A1M, AnonymousClass001.A0S(((AnonymousClass900) this.A01).A04()));
                return Unit.INSTANCE;
            case 13:
                C47277NkS c47277NkS = new C47277NkS();
                boolean z3 = this.A03;
                PRR prr = (PRR) this.A00;
                Function0 function0 = (Function0) this.A02;
                C50259Ozd c50259Ozd = (C50259Ozd) this.A01;
                if (z3) {
                    prr = null;
                }
                c47277NkS.A00 = prr;
                if (!z3) {
                    function0 = null;
                }
                c47277NkS.A02 = function0;
                c47277NkS.A01 = c50259Ozd;
                return c47277NkS;
            case 14:
                boolean z4 = this.A03;
                C65413VsC c65413VsC = (C65413VsC) this.A02;
                C68280XCt c68280XCt = (C68280XCt) this.A01;
                if (z4) {
                    C65054Vlt.A18(c68280XCt, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.signals.EvaluationContext>");
                    return new C66903WhU((C8P1) this.A00, c68280XCt, c65413VsC);
                }
                if (c68280XCt != null) {
                    return new C65411VsA((C8P1) this.A00, c68280XCt, c65413VsC);
                }
                C65054Vlt.A18(c68280XCt, "null cannot be cast to non-null type com.instagram.common.bloks.components.CommittedLayoutResult<com.instagram.common.bloks.BloksRenderTree.BloksRenderTreeState>");
                throw C0PS.createAndThrow();
            case 15:
                if (this.A03) {
                    C27654Dwb.A0K(EIM.A3n, (C27654Dwb) this.A01, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                }
                AbstractC27622Dw2.A1C(this.A00);
                MutableState mutableState = (MutableState) this.A02;
                mutableState.GXE(AbstractC23097Baf.A0q(mutableState.getValue()));
                return Unit.INSTANCE;
            case 16:
                boolean z5 = this.A03;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                if (z5) {
                    C27654Dwb.A05(EIM.A0R, c27654Dwb, HatchScreen.A0g, HatchSubsurface.A0F, EnumC28122EHg.A03);
                } else {
                    C27654Dwb.A0C(EIM.A5L, c27654Dwb, HatchScreen.A0j, HatchSubsurface.A0K, EnumC28122EHg.A06, C3B2.A03("media_type", FZP.A02((HatchAttachmentFile) this.A01)));
                }
                AbstractC27621Dw1.A12((MutableState) this.A00);
                return Unit.INSTANCE;
            case 17:
                FZP.A0D(EIM.A4O, (C27654Dwb) this.A01, (HatchAttachmentFile) this.A00, this.A03);
                ((E1N) this.A02).A01();
                return Unit.INSTANCE;
            case 18:
                FZP.A0D(EIM.A1M, (C27654Dwb) this.A01, (HatchAttachmentFile) this.A00, this.A03);
                E1N e1n = (E1N) this.A02;
                InterfaceC23883BqS interfaceC23883BqS = e1n.A04;
                if (!((C29368FSu) interfaceC23883BqS.getValue()).A06) {
                    do {
                        value4 = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value4, C29368FSu.A01((C29368FSu) value4, null, 0, 127, false, false, false, false, false, true)));
                    GT0.A07(e1n, ViewModelKt.getViewModelScope(e1n), 42);
                }
                return Unit.INSTANCE;
            case 19:
                FZP.A0D(EIM.A1R, (C27654Dwb) this.A01, (HatchAttachmentFile) this.A00, this.A03);
                InterfaceC23883BqS interfaceC23883BqS2 = ((E1N) this.A02).A04;
                do {
                    value3 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value3, C29368FSu.A01((C29368FSu) value3, null, 0, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, true, false, false, false, false, false)));
                return Unit.INSTANCE;
            case 20:
                FZP.A0D(EIM.A1T, (C27654Dwb) this.A01, (HatchAttachmentFile) this.A00, this.A03);
                E1N e1n2 = (E1N) this.A02;
                InterfaceC23883BqS interfaceC23883BqS3 = e1n2.A04;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    A012 = C29368FSu.A01((C29368FSu) value2, null, 0, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value2, A012));
                GT0.A07(e1n2, ViewModelKt.getViewModelScope(e1n2), 43);
                return Unit.INSTANCE;
            case 21:
                FZP.A0D(EIM.A1S, (C27654Dwb) this.A01, (HatchAttachmentFile) this.A00, this.A03);
                InterfaceC23883BqS interfaceC23883BqS4 = ((E1N) this.A02).A04;
                do {
                    value = interfaceC23883BqS4.getValue();
                    A01 = C29368FSu.A01((C29368FSu) value, null, 0, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, false, false, false, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value, A01));
                return Unit.INSTANCE;
            case 22:
                if (this.A03) {
                    C27654Dwb.A0C(EIM.A2y, (C27654Dwb) this.A00, HatchScreen.A0j, HatchSubsurface.A0K, EnumC28122EHg.A06, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                    obj3 = this.A01;
                } else {
                    obj3 = this.A02;
                }
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 23:
                AbstractC29467FYg.A08(EIM.A1B, (C27654Dwb) this.A00, null, ((HatchPublishUnpublishDialogKey) this.A01).A01, this.A03);
                C30526FzZ.A04((C30526FzZ) this.A02, false);
                return Unit.INSTANCE;
            case 24:
                AbstractC29467FYg.A08(EIM.A0y, (C27654Dwb) this.A01, null, ((HatchPublishUnpublishDialogKey) this.A02).A01, this.A03);
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 25:
                ((Function1) this.A01).invoke(EIM.A3b);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                String str = ((FTR) this.A00).A02;
                boolean z6 = this.A03;
                r3 = 0;
                HatchLibraryRenameSpaceKey hatchLibraryRenameSpaceKey = new HatchLibraryRenameSpaceKey();
                hatchLibraryRenameSpaceKey.A00 = str;
                hatchLibraryRenameSpaceKey.A01 = z6;
                hatchLibraryDeleteSpaceKey = hatchLibraryRenameSpaceKey;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = r3;
                interfaceC32064Gnp.EpZ(hatchLibraryDeleteSpaceKey, r3);
                return Unit.INSTANCE;
            case 26:
                ((Function1) this.A01).invoke(EIM.A1R);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                String str2 = ((FTR) this.A00).A02;
                boolean z7 = this.A03;
                r3 = 0;
                HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey2 = new HatchLibraryDeleteSpaceKey();
                hatchLibraryDeleteSpaceKey2.A00 = str2;
                hatchLibraryDeleteSpaceKey2.A01 = z7;
                hatchLibraryDeleteSpaceKey = hatchLibraryDeleteSpaceKey2;
                interfaceC32064Gnp = interfaceC32064Gnp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = r3;
                interfaceC32064Gnp.EpZ(hatchLibraryDeleteSpaceKey, r3);
                return Unit.INSTANCE;
            case 27:
                if (this.A03) {
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                    UPY upy = (UPY) this.A00;
                    C27654Dwb.A05(EIM.A0f, c27654Dwb2, upy != null ? upy.A00 : null, HatchSubsurface.A0G, upy != null ? upy.A01 : null);
                }
                obj2 = this.A02;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 28:
                if (!this.A03 || (obj = this.A01) == null || this.A00 == null) {
                    return null;
                }
                pni = new PNI(this.A02, obj, 23);
                return AbstractC45133MnC.A0E(pni);
            case 29:
                if (!this.A03) {
                    return null;
                }
                ULT ult = (ULT) this.A01;
                if (ult.A02) {
                    return null;
                }
                C46698NXg c46698NXg = (C46698NXg) this.A02;
                java.util.Map map = C46698NXg.A04;
                P0K p0k = c46698NXg.A00;
                long j = p0k.A00;
                Long l = p0k.A06;
                long j2 = 0;
                if (j > 0 && l != null) {
                    long longValue = l.longValue();
                    if (longValue > j) {
                        j2 = longValue - j;
                    }
                }
                C92466fcq A10 = AbstractC57875Sfu.A10(this.A00, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                U3B u3b = new U3B();
                u3b.A02 = ult;
                u3b.A04 = A10;
                u3b.A00 = j2;
                u3b.A03 = new Random();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ult.A02 = true;
                u3b.A06 = false;
                if (ult.A01 == 0) {
                    ult.A01 = System.currentTimeMillis();
                }
                u3b.A05 = C1FN.A05(new VI4(u3b, null), AbstractC48468OAz.A00());
                pni = new VNK(u3b, 8);
                return AbstractC45133MnC.A0E(pni);
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58124Sjz(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = z;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }
}
