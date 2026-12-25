package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import androidx.savedstate.SavedStateRegistry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SkF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58139SkF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58139SkF(Object obj, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
    
        if (X.C65054Vlt.A1L(r0) != false) goto L19;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        int i;
        Function1 function1;
        boolean z;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    SavedStateRegistry savedStateRegistry = (SavedStateRegistry) this.A00;
                    String str2 = this.A01;
                    C65054Vlt.A13(str2);
                    savedStateRegistry.A01.A06(str2);
                }
                return Unit.INSTANCE;
            case 1:
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                CK0 ck0 = (CK0) this.A00;
                boolean z2 = this.A02;
                String str3 = this.A01;
                String str4 = ck0.A02.A02;
                if (str4.length() > 0) {
                    spannableStringBuilder.append((CharSequence) str4);
                    spannableStringBuilder.setSpan(new StyleSpan(1), 0, spannableStringBuilder.length(), 33);
                    AbstractC23094Bac.A1I(spannableStringBuilder, new ForegroundColorSpan(ck0.A03.D1r()), 0, 33);
                    spannableStringBuilder.append((CharSequence) " ");
                }
                spannableStringBuilder.append((CharSequence) ck0.A02.A03);
                if (!z2) {
                    return spannableStringBuilder;
                }
                spannableStringBuilder.append((CharSequence) " ");
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) str3);
                AbstractC23094Bac.A1I(spannableStringBuilder, new StyleSpan(1), length, 33);
                AbstractC23094Bac.A1I(spannableStringBuilder, new ForegroundColorSpan(ck0.A03.CKr()), length, 33);
                return spannableStringBuilder;
            case 2:
                if (!this.A02) {
                    return null;
                }
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                if (nxn.A0M.isEmpty() || C65054Vlt.areEqual(AbstractC48784OPk.A00(nxn.A0C, (MsgrQuicksnapArchive) AbstractC65056Vlv.A0j(nxn.A0M)), this.A01)) {
                    return null;
                }
                AbstractC27623Dw3.A1D(false, nxn.A0B.A01);
                return null;
            case 3:
                if (!this.A02 || (str = this.A01) == null) {
                    return null;
                }
                C60052TbT c60052TbT = (C60052TbT) this.A00;
                UKW ukw = C60052TbT.A0u;
                MsgrQuicksnapMedia msgrQuicksnapMedia = c60052TbT.A0I.A01;
                String str5 = msgrQuicksnapMedia.A0B;
                if (str5 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        String str6 = msgrQuicksnapMedia.A08;
                        if (str6 == null) {
                            str6 = msgrQuicksnapMedia.A0A;
                        }
                        C602933c A01 = C602933c.A01(str6);
                        C203409zc c203409zc = new C203409zc();
                        c203409zc.A03 = uri;
                        c203409zc.A04 = EnumC130086gn.A05;
                        String str7 = msgrQuicksnapMedia.A05;
                        if (str7 != null) {
                            c203409zc.A07 = str7;
                        }
                        C203429ze c203429ze = new C203429ze();
                        c203429ze.A0d = new VideoDataSource(c203409zc);
                        c203429ze.A10 = str;
                        c203429ze.A0R = msgrQuicksnapMedia.A01;
                        c203429ze.A0Q = msgrQuicksnapMedia.A00;
                        c203429ze.A13 = false;
                        c203429ze.A2W = c60052TbT.A0j;
                        c203429ze.A2b = true;
                        c203429ze.A29 = true;
                        c203429ze.A1r = true;
                        Long l = msgrQuicksnapMedia.A04;
                        if (l != null) {
                            c203429ze.A0P = (int) l.longValue();
                        }
                        C203469zk A0j = AbstractC57878Sfx.A0j(c60052TbT.A0C, c203429ze);
                        MsgrQuicksnapMedia msgrQuicksnapMedia2 = c60052TbT.A0I.A01;
                        int i2 = msgrQuicksnapMedia2.A01;
                        A0j.A00 = (i2 <= 0 || (i = msgrQuicksnapMedia2.A00) <= 0) ? 1.0d : i2 / i;
                        if (A01 != null) {
                            A0j.A03(A01, "CoverImageParamsKey");
                        }
                        if (str6 != null) {
                            A0j.A03(EnumC92404j1.A03, AnonymousClass000.A00(FilterIds.NEW_YORK));
                        }
                        return A0j.A00();
                    }
                }
                return null;
            case 4:
                if (this.A02) {
                    String str8 = this.A01;
                    if (str8 != null) {
                        C197359mJ ETk = AbstractC51769PlL.A0I().ETk(AbstractC27618Dvy.A0E(str8));
                        ETk.GgV(new C52686Q7g(this.A00, 10), C5N9.A16(17932));
                        return AbstractC45133MnC.A0E(new VNA(ETk, 21));
                    }
                    ((C46212Zw) this.A00).A02(TriState.NO);
                }
                return null;
            case 5:
                ((AbstractC73009ZcI) this.A00).A1c().A03(this.A02, this.A01, null);
                return Unit.INSTANCE;
            case 6:
                C59989TaS c59989TaS = (C59989TaS) this.A00;
                FbUserSession fbUserSession = c59989TaS.A00;
                StatusElementModel.StatusMusicElementModel statusMusicElementModel = c59989TaS.A04;
                boolean z3 = this.A02;
                String str9 = this.A01;
                VQ7 vq7 = new VQ7(str9, c59989TaS, 24);
                C62078Uaw c62078Uaw = c59989TaS.A05;
                VQ7 vq72 = new VQ7(str9, c59989TaS, 25);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(statusMusicElementModel);
                UWW uww = new UWW();
                uww.A02 = fbUserSession;
                uww.A03 = statusMusicElementModel;
                uww.A00 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
                uww.A0B = vq7;
                uww.A05 = c62078Uaw;
                uww.A0C = vq72;
                uww.A04 = new C26P();
                uww.A09 = statusMusicElementModel.A02();
                uww.A06 = z3 ? new PlayerOrigin(EnumC1422478m.A0i, C0PJ.A0c("messenger_note_", statusMusicElementModel.A0A)) : PlayerOrigin.A0M;
                uww.A0A = String.valueOf(statusMusicElementModel.A0F);
                uww.A01 = (int) statusMusicElementModel.A00;
                uww.A08 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496401829248L) ? statusMusicElementModel.A09 : null;
                C62403Db A17 = AbstractC23093Bab.A17(EnumC60709TrS.A05);
                uww.A0D = A17;
                uww.A0E = AbstractC27619Dvz.A0v(A17);
                uww.A07 = new C60411Ti3(uww, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uww;
            case 7:
                if (this.A02 || (function1 = ((C60043TbK) this.A00).A0D) == null) {
                    return null;
                }
                function1.invoke(this.A01);
                return null;
            case 8:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str10 = this.A01;
                boolean z4 = this.A02;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("fbvp_playback_debug");
                if (A5e.isSampled()) {
                    A5e.AA7("asset_id", str10);
                    A5e.AA7("component", "messenger_mtv_groot_prefetch");
                    A5e.AA7("component_event", "working_range_entered");
                    A5e.AA7("extra_json", C9rT.A00(C3B2.A03("is_e2ee", Boolean.valueOf(z4))).toString());
                    KD9.A1J(A5e, "");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 9:
                C45293Mpx c45293Mpx = C58240Slt.A00;
                String str11 = this.A01;
                boolean z5 = this.A02;
                Integer num = (Integer) this.A00;
                C65054Vlt.A13(str11);
                C45293Mpx.A00();
                C45293Mpx.A02(c45293Mpx, str11);
                C48208Nzj c48208Nzj = (C48208Nzj) c45293Mpx.A00.get(str11);
                if (c48208Nzj != null) {
                    boolean z6 = c48208Nzj.A0B;
                    String A00 = AnonymousClass000.A00(769);
                    if (z6) {
                        C15700sj.A0F(A00, "Ignoring duplicate MicDrop terminal result");
                    } else {
                        c48208Nzj.A00 = AbstractC213719y.A0F(c45293Mpx.A04);
                        try {
                            try {
                                if (z5) {
                                    C48553OEh c48553OEh = c48208Nzj.A01;
                                    if (c48553OEh != null) {
                                        C55107RKq c55107RKq = (C55107RKq) c48553OEh.A01.getValue();
                                        synchronized (c55107RKq) {
                                            try {
                                                C55107RKq.A00(EnumC53692Qiv.A03, c55107RKq, null);
                                            } finally {
                                            }
                                        }
                                    }
                                } else {
                                    C48553OEh c48553OEh2 = c48208Nzj.A01;
                                    if (c48553OEh2 != null) {
                                        C55107RKq c55107RKq2 = (C55107RKq) c48553OEh2.A01.getValue();
                                        synchronized (c55107RKq2) {
                                            try {
                                                C55107RKq.A00(EnumC53692Qiv.A02, c55107RKq2, num);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                C15700sj.A0I(A00, "MicDrop terminal result callback failed; preserving SDK result", e);
                            }
                            c48208Nzj.A0B = true;
                            if (c48208Nzj.A09) {
                                C45293Mpx.A03(c45293Mpx, c48208Nzj.A04);
                            }
                        } catch (Throwable th2) {
                            c48208Nzj.A0B = true;
                            if (c48208Nzj.A09) {
                                C45293Mpx.A03(c45293Mpx, c48208Nzj.A04);
                            }
                            throw th2;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                if (this.A02) {
                    ((C81615cPH) C57822wX.A01(229425)).A0b(this.A01.hashCode());
                }
                return AbstractC45135MnE.A0K(1268);
            case 11:
                if (this.A02) {
                    FpE fpE = (FpE) this.A00;
                    String str12 = this.A01;
                    C65054Vlt.A13(str12);
                    Object obj = fpE.A02.get(str12);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 12:
                String str13 = this.A01;
                if (str13 != null) {
                    C45489MtU.A0A((C45489MtU) this.A00, null, null, str13, null);
                }
                return Unit.INSTANCE;
            default:
                if (this.A02) {
                    return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(C1FN.A05(new C27133DmX(this.A00, null, 31), AbstractC48468OAz.A00()), SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                }
                C46698NXg.A04.remove(this.A01);
                AbstractC57875Sfu.A1R(this.A00);
                return null;
        }
    }
}
