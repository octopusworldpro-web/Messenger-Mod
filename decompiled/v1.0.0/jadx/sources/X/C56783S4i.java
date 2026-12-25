package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.S4i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56783S4i implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C56783S4i(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((RRr) AbstractC213519w.A0l(((C54362Qut) this.A01).A05)).A03(this.A00, th.getMessage(), null);
                return;
            case 1:
                C65054Vlt.A13(th);
                ((RRr) AbstractC213519w.A0l(((C54362Qut) this.A01).A05)).A03(this.A00, th.getMessage(), null);
                return;
            case 2:
                C65054Vlt.A13(th);
                str = "view_logins_fragment";
                str2 = "Failed to fetch unread security alerts";
                break;
            case 3:
                C65054Vlt.A13(th);
                str = C53322QYn.__redex_internal_original_name;
                str2 = "error fetching stories_data_audience_mode_list";
                break;
            case 4:
                C65054Vlt.A13(th);
                str = C53322QYn.__redex_internal_original_name;
                str2 = "error fetching montage all settings";
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0I("LivePromptBannerDataSource", "Failed to fetch the channel's live prompt", th);
                C24210Bwp c24210Bwp = (C24210Bwp) this.A01;
                synchronized (c24210Bwp) {
                    Long l = c24210Bwp.A0B;
                    if (c24210Bwp.A0F && l != null && l.longValue() <= AbstractC213819z.A07(c24210Bwp.A01)) {
                        c24210Bwp.A0E = null;
                        c24210Bwp.A0B = null;
                        c24210Bwp.A0B(null);
                    }
                }
                return;
        }
        C15700sj.A0H(str, str2, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0072, code lost:
    
        if (r2.A02(r0) == true) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x032b  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C179308sV c179308sV;
        InterfaceC57726SdT Bxr;
        InterfaceC57811Seq CMk;
        String promptText;
        String D6I;
        InterfaceC57669ScY interfaceC57669ScY;
        InterfaceC57668ScX Dvc;
        InterfaceC57798Sed Dnp;
        InterfaceC57797Sec DvV;
        InterfaceC57665ScU Dnk;
        String str;
        InterfaceC57797Sec DvV2;
        int i;
        EnumC53850QlX BH5;
        C1C4 c1c4;
        InterfaceC57797Sec DvV3;
        InterfaceC57665ScU Dnk2;
        InterfaceC57797Sec DvV4;
        int i2;
        switch (this.$t) {
            case 2:
                ImmutableList immutableList = (ImmutableList) obj;
                ViewLoginsDialogFragment viewLoginsDialogFragment = (ViewLoginsDialogFragment) this.A01;
                C22131Ds c22131Ds = viewLoginsDialogFragment.A01;
                if (c22131Ds == null) {
                    C65054Vlt.A1C("threadUtil");
                    break;
                } else {
                    c22131Ds.A05(new SFX(viewLoginsDialogFragment, immutableList, this.A00));
                    return;
                }
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    InterfaceC57666ScV interfaceC57666ScV = (InterfaceC57666ScV) interfaceC38707Jnt.DGc();
                    String str2 = null;
                    InterfaceC57808Sen DWk = (interfaceC57666ScV == null || (DvV4 = interfaceC57666ScV.DvV()) == null) ? null : DvV4.DWk();
                    C53322QYn c53322QYn = (C53322QYn) this.A01;
                    C53322QYn.A06(c53322QYn, (interfaceC57666ScV == null || (DvV3 = interfaceC57666ScV.DvV()) == null || (Dnk2 = DvV3.Dnk()) == null) ? null : Dnk2.BBg(), this.A00);
                    C55112RKv c55112RKv = (C55112RKv) c53322QYn.A0N.DrS();
                    boolean z = true;
                    if (c55112RKv != null) {
                        String str3 = c53322QYn.A06;
                        if (str3 == null) {
                            c1c4 = C1C4.UNSET;
                        } else {
                            try {
                                c1c4 = C1C4.valueOf(str3);
                            } catch (IllegalArgumentException unused) {
                                c1c4 = C1C4.UNSET;
                            }
                        }
                        break;
                    }
                    c53322QYn.A06 = (interfaceC57666ScV == null || (DvV = interfaceC57666ScV.DvV()) == null || (Dnk = DvV.Dnk()) == null) ? null : Dnk.BBg();
                    c53322QYn.A09 = DWk != null ? DWk.CuM() : null;
                    EnumC53858Qlf B10 = DWk != null ? DWk.B10() : null;
                    c53322QYn.A01 = B10;
                    Context context = c53322QYn.getContext();
                    if (B10 != null && context != null) {
                        AbstractC213619x.A1O(c53322QYn.A0U);
                        boolean A00 = RME.A00(B10, c53322QYn.A09);
                        c53322QYn.A0E = A00;
                        if (A00) {
                            InterfaceC57664ScT CuN = DWk.CuN();
                            if (CuN != null && (BH5 = CuN.BH5()) != null) {
                                str2 = BH5.toString();
                            }
                            String CuL = DWk.CuL();
                            C13Y c13y = c53322QYn.A0K;
                            c13y.DrS();
                            String A01 = RU1.A01(context, B10);
                            if (C65054Vlt.areEqual(str2, EnumC53850QlX.A02.toString())) {
                                i = 2132032389;
                            } else {
                                boolean areEqual = C65054Vlt.areEqual(str2, EnumC53850QlX.A03.toString());
                                i = 2132032384;
                                if (areEqual) {
                                    i = 2132032385;
                                }
                            }
                            CharSequence A02 = ((RU1) c13y.DrS()).A02(context, B10, context.getString(i), CuL);
                            c13y.DrS();
                            String A002 = RU1.A00(context, B10);
                            if (A01 != null && A01.length() != 0 && A02 != null && A02.length() != 0) {
                                c13y.DrS();
                                int i3 = B10.ordinal() == 10 ? 2132542743 : 2132542744;
                                ViewOnClickListenerC55388Rce viewOnClickListenerC55388Rce = new ViewOnClickListenerC55388Rce(B10, c53322QYn, 17);
                                C54318Qth c54318Qth = new C54318Qth();
                                c54318Qth.A00 = i3;
                                c54318Qth.A04 = A01;
                                c54318Qth.A02 = A02;
                                c54318Qth.A03 = A002;
                                c54318Qth.A01 = viewOnClickListenerC55388Rce;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c53322QYn.A03 = c54318Qth;
                                AbstractC213519w.A0l(c53322QYn.A0T);
                                FbUserSession fbUserSession = c53322QYn.A02;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                    break;
                                } else {
                                    InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("msgr_teen_accounts_settings_client_events");
                                    if (A5e.isSampled()) {
                                        A5e.A7z(EnumC53922Qmt.BANNER_IMPRESSION, TraceFieldType.AdhocEventName);
                                        C55295RVz.A01(EnumC53904Qmb.MSGR_NIDO_SETTINGS_IMPRESSION, A5e, "STORY_PRIVACY");
                                        C55295RVz.A00(B10, A5e, "");
                                    }
                                }
                            }
                        } else {
                            c53322QYn.A03 = null;
                        }
                        c53322QYn.A1x();
                        c53322QYn.A1z();
                    }
                    if (DWk != null) {
                        ImmutableList BBh = DWk.BBh();
                        if (interfaceC57666ScV != null && (DvV2 = interfaceC57666ScV.DvV()) != null && !DvV2.Ecg()) {
                            int size = BBh.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                String Dnd = ((InterfaceC57663ScS) BBh.get(i4)).Dnd();
                                if (Dnd != null && "PUBLIC".equals(Dnd)) {
                                    ROQ roq = (ROQ) AbstractC213519w.A0l(c53322QYn.A0L);
                                    Object A04 = AbstractC58782yE.A04();
                                    C65054Vlt.A0r(A04);
                                    str = ((User) A04).A18;
                                    if (str == null) {
                                        str = "";
                                    }
                                    String valueOf = String.valueOf(AbstractC213719y.A0A(roq.A00));
                                    String valueOf2 = String.valueOf(z);
                                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(roq.A03);
                                    A0R.FzE(ROQ.A04, C0PJ.A19(str, ":", valueOf, ":", valueOf2));
                                    A0R.commit();
                                    if (c53322QYn.isAdded()) {
                                        c53322QYn.A0D = z;
                                        c53322QYn.A1x();
                                    }
                                }
                            }
                        }
                        z = false;
                        ROQ roq2 = (ROQ) AbstractC213519w.A0l(c53322QYn.A0L);
                        Object A042 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A042);
                        str = ((User) A042).A18;
                        if (str == null) {
                        }
                        String valueOf3 = String.valueOf(AbstractC213719y.A0A(roq2.A00));
                        String valueOf22 = String.valueOf(z);
                        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(roq2.A03);
                        A0R2.FzE(ROQ.A04, C0PJ.A19(str, ":", valueOf3, ":", valueOf22));
                        A0R2.commit();
                        if (c53322QYn.isAdded()) {
                        }
                    }
                    C55295RVz c55295RVz = (C55295RVz) AbstractC213519w.A0l(c53322QYn.A0T);
                    FbUserSession fbUserSession2 = c53322QYn.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        c55295RVz.A03(c53322QYn.A01, fbUserSession2, "STORY_PRIVACY");
                        return;
                    }
                } else {
                    return;
                }
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC57669ScY = (InterfaceC57669ScY) interfaceC38707Jnt2.DGc()) == null || (Dvc = interfaceC57669ScY.Dvc()) == null || (Dnp = Dvc.Dnp()) == null) {
                    return;
                }
                C53322QYn c53322QYn2 = (C53322QYn) this.A01;
                C53322QYn.A06(c53322QYn2, Dnp.BBg(), this.A00);
                if (c53322QYn2.A06 == null) {
                    c53322QYn2.A06 = Dnp.BBg();
                    InterfaceC57667ScW BeE = Dnp.BeE();
                    c53322QYn2.A00 = BeE != null ? BeE.getCount() : 0;
                }
                boolean z2 = !Dnp.EVg();
                c53322QYn2.A0B = z2;
                if (c53322QYn2.A04 == null) {
                    c53322QYn2.A04 = Boolean.valueOf(z2);
                }
                c53322QYn2.A1z();
                c53322QYn2.A1x();
                return;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt3, 0);
                InterfaceC57727SdU interfaceC57727SdU = (InterfaceC57727SdU) interfaceC38707Jnt3.DGc();
                if (interfaceC57727SdU == null || (Bxr = interfaceC57727SdU.Bxr()) == null || (CMk = Bxr.CMk()) == null) {
                    c179308sV = null;
                } else {
                    C24210Bwp c24210Bwp = (C24210Bwp) this.A01;
                    String D6F = CMk.D6F();
                    if (D6F != null && (promptText = CMk.getPromptText()) != null && (D6I = CMk.D6I()) != null) {
                        long Bob = CMk.Bob() * 1000;
                        if (Bob > AbstractC213819z.A07(c24210Bwp.A01)) {
                            PromptArgs promptArgs = new PromptArgs(c24210Bwp.A04, promptText, D6F, D6I, Bob, AnonymousClass002.A0y(CMk.EcO() ? 1 : 0, 1), false);
                            String str4 = c24210Bwp.A0C;
                            c179308sV = new C179308sV();
                            c179308sV.A00 = promptArgs;
                            c179308sV.A01 = str4;
                            c179308sV.A02 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c179308sV != null) {
                                PromptArgs promptArgs2 = c179308sV.A00;
                                if (!promptArgs2.A05) {
                                    int i5 = this.A00;
                                    GraphQlQueryParamSet A0M = C5N9.A0M();
                                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, promptArgs2.A03, "prompt_id"), A0M, "data");
                                    A0M.A05(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), 14);
                                    C1GT.A0G(c24210Bwp.A03, new C56787S4m(i5, 0, c24210Bwp, c179308sV), C36P.A00(C5NC.A0M(c24210Bwp.A00), AbstractC32167Gq2.A0H(A0M, new C1K3(CAD.class, AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), null, "fbandroid", C27225DoJ.A00, 925031484, 0, 1578899676L, 1578899676L, false))));
                                    return;
                                }
                            }
                        }
                    }
                    c179308sV = null;
                    if (c179308sV != null) {
                    }
                }
                C24210Bwp.A02((C24210Bwp) this.A01, c179308sV, this.A00);
                return;
            default:
                DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
                if (downloadedMedia != null) {
                    i2 = downloadedMedia.A01.intValue();
                    if (i2 == 0) {
                        ((RRr) AbstractC213519w.A0l(((C54362Qut) this.A01).A05)).A04(this.A00, false);
                        return;
                    } else if (i2 == 1) {
                        ((RRr) AbstractC213519w.A0l(((C54362Qut) this.A01).A05)).A04(this.A00, true);
                        return;
                    }
                } else {
                    i2 = -1;
                }
                RRr rRr = (RRr) AbstractC213519w.A0l(((C54362Qut) this.A01).A05);
                int i6 = this.A00;
                if (i2 != 3) {
                    rRr.A03(i6, "download_failed", "download_failed");
                    return;
                } else {
                    rRr.A02(i6);
                    return;
                }
        }
        throw C0PS.createAndThrow();
    }
}
