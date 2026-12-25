package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.user.model.UserKey;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mqo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45343Mqo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45343Mqo(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Bundle A00(C45343Mqo c45343Mqo) {
        return ((Fragment) c45343Mqo.A00).mArguments;
    }

    public static Bundle A01(C45343Mqo c45343Mqo) {
        return ((Fragment) c45343Mqo.A00).requireArguments();
    }

    public static InterfaceC50894PRi A02(C45343Mqo c45343Mqo) {
        return ((AbstractC45468Mt4) c45343Mqo.A00).A0H();
    }

    public static C0T4 A03(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C45343Mqo(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A02;
        Parcelable parcelable;
        String string;
        ThreadKey A0c;
        Parcelable parcelable2;
        Parcelable parcelable3;
        Parcelable parcelable4;
        EnumC47465NnU valueOf;
        EnumC106905Uv valueOf2;
        MemberActionsState memberActionsState;
        C49085Oe3 c49085Oe3;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(A01(this).getBoolean(AbstractC65047Vll.A00(503)));
            case 1:
                Bundle A00 = A00(this);
                if (A00 != null) {
                    return A00.getParcelable("on_thread_open_load_preview_metadata");
                }
                return null;
            case 2:
                String string2 = A01(this).getString("persona_id");
                if (string2 != null) {
                    return string2;
                }
                throw AnonymousClass001.A0Q();
            case 3:
                String string3 = A01(this).getString("profile_fbid");
                if (string3 != null) {
                    return string3;
                }
                throw AnonymousClass001.A0Q();
            case 4:
                Bundle A01 = A01(this);
                Object A022 = AbstractC018409o.A02(A01, AiThreadIdentifier.class, "arg_thread_identifier");
                AbstractC48440O9w.A00(A01, A022, "arg_thread_identifier");
                return A022;
            case 5:
                Bundle A012 = A01(this);
                String string4 = A012.getString("arg_entry_point");
                AbstractC48440O9w.A00(A012, string4, "arg_entry_point");
                return EnumC106905Uv.valueOf(string4);
            case 6:
                Serializable A013 = AbstractC018409o.A01(A01(this), EnumC99444wT.class, "arg_immersive_thread_view_source");
                if (A013 != null) {
                    return A013;
                }
                throw AnonymousClass001.A0Q();
            case 7:
                Bundle A014 = A01(this);
                Object A023 = AbstractC018409o.A02(A014, AiThreadIdentifier.class, "arg_thread_identifier");
                AbstractC48440O9w.A00(A014, A023, "arg_thread_identifier");
                return A023;
            case 8:
                Bundle A015 = A01(this);
                String string5 = A015.getString("arg_entry_point");
                AbstractC48440O9w.A00(A015, string5, "arg_entry_point");
                return EnumC106905Uv.valueOf(string5);
            case 9:
                Fragment fragment = (Fragment) this.A00;
                Boolean valueOf3 = Boolean.valueOf(fragment.requireArguments().getBoolean("arg_force_open_in_active_voice_mode"));
                fragment.requireArguments().remove("arg_force_open_in_active_voice_mode");
                return valueOf3;
            case 10:
                C45622MwH c45622MwH = (C45622MwH) this.A00;
                Serializable A016 = AbstractC018409o.A01(c45622MwH.requireArguments(), EnumC99444wT.class, "arg_immersive_thread_view_source");
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) c45622MwH.entryPoint$delegate.getValue();
                C65054Vlt.A14(enumC106905Uv);
                if (A016 != EnumC99444wT.A07 && A016 != null) {
                    return A016;
                }
                switch (enumC106905Uv.ordinal()) {
                    case 1:
                        return EnumC99444wT.A2D;
                    case 8:
                        return EnumC99444wT.A2J;
                    case 17:
                        return EnumC99444wT.A2E;
                    case 18:
                        return EnumC99444wT.A08;
                    case 50:
                    case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                        return EnumC99444wT.A2A;
                    case 51:
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                        return EnumC99444wT.A29;
                    case 52:
                        return EnumC99444wT.A28;
                    case 53:
                        return EnumC99444wT.A27;
                    case 63:
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        return EnumC99444wT.A2F;
                    case 75:
                    case 120:
                        return EnumC99444wT.A2H;
                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                        return EnumC99444wT.A2B;
                    default:
                        return EnumC99444wT.A2M;
                }
            case 11:
                String string6 = A01(this).getString("arg_entry_point");
                if (string6 == null || (valueOf2 = EnumC106905Uv.valueOf(string6)) == null) {
                    throw AnonymousClass001.A0P("entry_point not provided");
                }
                return valueOf2;
            case 12:
                String string7 = A01(this).getString("info_type");
                return (string7 == null || (valueOf = EnumC47465NnU.valueOf(string7)) == null) ? EnumC47465NnU.A02 : valueOf;
            case 13:
                Parcelable parcelable5 = A01(this).getParcelable("photo_uri");
                if (parcelable5 != null) {
                    return parcelable5;
                }
                throw AnonymousClass001.A0Q();
            case 14:
                C41471Ktk.A02((C41471Ktk) this.A00, false);
                return Unit.INSTANCE;
            case 15:
                Bundle A002 = A00(this);
                return (A002 == null || (parcelable4 = A002.getParcelable(AnonymousClass000.A00(407))) == null) ? DisclaimerTriggerSource.StickerTrayOpen.A00 : parcelable4;
            case 16:
                Parcelable parcelable6 = A01(this).getParcelable("community");
                if (parcelable6 != null) {
                    return parcelable6;
                }
                throw AnonymousClass001.A0Q();
            case 17:
                Parcelable parcelable7 = A01(this).getParcelable("photo_uri");
                if (parcelable7 != null) {
                    return parcelable7;
                }
                throw AnonymousClass001.A0Q();
            case 18:
                Bundle A003 = A00(this);
                if (A003 == null || (parcelable3 = A003.getParcelable("thread_key")) == null) {
                    throw AnonymousClass001.A0O();
                }
                return parcelable3;
            case 19:
                return Boolean.valueOf(A01(this).getBoolean("data_reset"));
            case 20:
                C0R.A03((C0R) this.A00);
                return Unit.INSTANCE;
            case 21:
                String string8 = A01(this).getString("thread_key");
                if (string8 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey A0c2 = ThreadKey.A0c(string8);
                if (A0c2 != null) {
                    return A0c2;
                }
                throw AnonymousClass001.A0R("Failed to parse thread key from arguments");
            case 22:
                Parcelable parcelable8 = A01(this).getParcelable(AbstractC23092Baa.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
                if (parcelable8 != null) {
                    return parcelable8;
                }
                throw AnonymousClass001.A0Q();
            case 23:
                Bundle A004 = A00(this);
                if (A004 == null || (parcelable2 = A004.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return parcelable2;
            case 24:
                Parcelable parcelable9 = A01(this).getParcelable(AbstractC166098Op.A00(940));
                if (parcelable9 != null) {
                    return parcelable9;
                }
                throw AnonymousClass001.A0Q();
            case 25:
                return A02(this);
            case 26:
                Parcelable parcelable10 = A01(this).getParcelable(AnonymousClass000.A00(795));
                if (parcelable10 != null) {
                    return parcelable10;
                }
                throw AnonymousClass001.A0Q();
            case 27:
                Bundle A005 = A00(this);
                if (A005 != null) {
                    return AbstractC018409o.A02(A005, ThreadKey.class, "thread_key");
                }
                return null;
            case 28:
                C41159KoX c41159KoX = (C41159KoX) this.A00;
                EnumC21941Cr enumC21941Cr = c41159KoX.A0A;
                if (enumC21941Cr == null) {
                    return null;
                }
                if (!enumC21941Cr.A06() && enumC21941Cr != EnumC21941Cr.A0G) {
                    return null;
                }
                Bundle bundle = c41159KoX.A00;
                if (bundle != null && (memberActionsState = (MemberActionsState) bundle.getParcelable(AnonymousClass000.A00(1070))) != null) {
                    C41914LBu c41914LBu = new C41914LBu();
                    c41914LBu.A00 = 1;
                    c41914LBu.A01 = memberActionsState;
                    c49085Oe3 = c41914LBu;
                    break;
                } else {
                    C41914LBu c41914LBu2 = new C41914LBu();
                    c41914LBu2.A00 = 0;
                    c49085Oe3 = c41914LBu2;
                    break;
                }
                break;
            case 29:
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                FbUserSession fbUserSession = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
                Bundle bundle2 = msgrQuicksnapArchiveCardLazyListFragment.mArguments;
                String string9 = bundle2 != null ? bundle2.getString("viewer_session_id") : null;
                C65054Vlt.A13(fbUserSession);
                C49073Odr c49073Odr = new C49073Odr();
                c49073Odr.A00 = fbUserSession;
                c49073Odr.A01 = string9;
                c49085Oe3 = c49073Odr;
                break;
            case 30:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                FbUserSession fbUserSession2 = msgrQuicksnapArchiveGridFragment.A0T;
                Bundle bundle3 = msgrQuicksnapArchiveGridFragment.mArguments;
                String string10 = bundle3 != null ? bundle3.getString("viewer_session_id") : null;
                C65054Vlt.A13(fbUserSession2);
                C49074Ods c49074Ods = new C49074Ods();
                c49074Ods.A00 = fbUserSession2;
                c49074Ods.A01 = string10;
                c49085Oe3 = c49074Ods;
                break;
            case 31:
                Bundle A006 = A00(this);
                if (A006 == null) {
                    throw AnonymousClass001.A0R("args == null in RootCallFragment");
                }
                String string11 = A006.getString("localCallId");
                if (string11 != null) {
                    return string11;
                }
                throw AnonymousClass001.A0R("LOCAL_CALL_ID not present in arguments");
            case 32:
                Fragment fragment2 = (Fragment) this.A00;
                Bundle bundle4 = fragment2.mArguments;
                if (bundle4 == null) {
                    bundle4 = fragment2.requireArguments();
                }
                String string12 = bundle4.getString("local_call_id");
                if (string12 != null) {
                    return string12;
                }
                throw AnonymousClass001.A0Q();
            case 33:
                UWF A007 = UWF.A00(A01(this));
                if (A007 != null) {
                    return A007;
                }
                throw AnonymousClass001.A0Q();
            case 34:
                Bundle A008 = A00(this);
                if (A008 == null || (string = A008.getString("thread_key")) == null || (A0c = ThreadKey.A0c(string)) == null) {
                    throw AnonymousClass001.A0O();
                }
                return A0c;
            case 35:
                Bundle A009 = A00(this);
                if (A009 != null) {
                    return A009.getParcelable(AbstractC102362j4a.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                }
                return null;
            case 36:
                Bundle A0010 = A00(this);
                if (A0010 != null) {
                    return A0010.getParcelable(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
                }
                return null;
            case 37:
                Bundle A0011 = A00(this);
                if (A0011 != null) {
                    return AbstractC45134MnD.A0n(A0011, AbstractC213419v.A00(985));
                }
                throw AnonymousClass001.A0O();
            case 38:
                Bundle A0012 = A00(this);
                if (A0012 != null) {
                    return A0012.getParcelable(AbstractC102362j4a.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                }
                return null;
            case 39:
                Bundle A0013 = A00(this);
                if (A0013 != null) {
                    return A0013.getParcelable(AbstractC213419v.A00(94));
                }
                return null;
            case 40:
                Bundle A0014 = A00(this);
                if (A0014 == null || (parcelable = A0014.getParcelable("thread_key")) == null) {
                    throw AnonymousClass001.A0O();
                }
                return parcelable;
            case 41:
                Parcelable parcelable11 = A01(this).getParcelable(AbstractC213419v.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                if (parcelable11 != null) {
                    return parcelable11;
                }
                throw AnonymousClass001.A0Q();
            case 42:
                Bundle A0015 = A00(this);
                return ThreadKey.A0c(A0015 != null ? A0015.getString("thread_key") : null);
            case 43:
                Bundle A0016 = A00(this);
                if (A0016 != null) {
                    return AbstractC018409o.A02(A0016, UserKey.class, AbstractC213419v.A00(53));
                }
                return null;
            case 44:
                Bundle A0017 = A00(this);
                if (A0017 != null) {
                    return AbstractC018409o.A01(A0017, EnumC41834L6p.class, AnonymousClass000.A00(1216));
                }
                return null;
            case 45:
                Bundle A0018 = A00(this);
                if (A0018 != null) {
                    return AbstractC018409o.A01(A0018, EnumC41827L6h.class, AnonymousClass000.A00(1217));
                }
                return null;
            case 46:
                Bundle A0019 = A00(this);
                if (A0019 == null || (A02 = AbstractC018409o.A02(A0019, ThreadKey.class, "thread_key")) == null) {
                    throw AnonymousClass001.A0O();
                }
                return A02;
            case 47:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                String str = abstractC45468Mt4.A04;
                return str == null ? abstractC45468Mt4.requireArguments().getString("screen_id") : str;
            case 48:
                ((AbstractC45468Mt4) this.A00).A03 = AnonymousClass001.A0M();
                return Unit.INSTANCE;
            case 49:
                AbstractC45468Mt4 abstractC45468Mt42 = (AbstractC45468Mt4) this.A00;
                InterfaceC50894PRi interfaceC50894PRi = abstractC45468Mt42.A00;
                return interfaceC50894PRi == null ? AbstractC45468Mt4.A02(abstractC45468Mt42.requireArguments()) : interfaceC50894PRi;
            case 50:
                AbstractC45468Mt4 abstractC45468Mt43 = (AbstractC45468Mt4) this.A00;
                PTU ptu = abstractC45468Mt43.A02;
                return ptu != null ? ptu : AbstractC68881Xdb.A03(PTU.class, Integer.valueOf(abstractC45468Mt43.requireArguments().getInt("session", -1)));
            case 51:
                return A02(this);
            case 52:
                return A02(this);
            case 53:
                return A02(this);
            case 54:
                return A02(this);
            case 55:
                return Unit.INSTANCE;
            case 56:
                return A02(this);
            case 57:
                return A02(this);
            case 58:
                return A02(this);
            case 59:
                return A02(this);
            case 60:
                return A02(this);
            case 61:
                return A02(this);
            case 62:
                return A02(this);
            case 63:
                return A02(this);
            case 64:
                AbstractC45468Mt4 abstractC45468Mt44 = (AbstractC45468Mt4) this.A00;
                boolean z = ((C79383yO) abstractC45468Mt44.A0H()).A00.A04;
                MetaAIPsiQueryModel metaAIPsiQueryModel = ((C79383yO) abstractC45468Mt44.A0H()).A00.A02;
                boolean z2 = ((C79383yO) abstractC45468Mt44.A0H()).A00.A05;
                C49084Oe2 c49084Oe2 = new C49084Oe2();
                c49084Oe2.A01 = z;
                c49084Oe2.A00 = metaAIPsiQueryModel;
                c49084Oe2.A02 = z2;
                c49085Oe3 = c49084Oe2;
                break;
            case 65:
                C47267NkI c47267NkI = (C47267NkI) this.A00;
                c47267NkI.A01 = true;
                C47322NlB c47322NlB = ((C49976OuB) C47267NkI.A02(c47267NkI).A00.getValue()).A00;
                PTU A0J = C47267NkI.A02(c47267NkI).A0J();
                MetaAILoggingParams metaAILoggingParams = c47322NlB.A03;
                EnumC47589NpU enumC47589NpU = c47322NlB.A04;
                String str2 = c47322NlB.A05;
                C5NA.A19(1, metaAILoggingParams, enumC47589NpU, str2);
                C49089Oe7 c49089Oe7 = new C49089Oe7();
                c49089Oe7.A00 = A0J;
                c49089Oe7.A01 = metaAILoggingParams;
                c49089Oe7.A02 = enumC47589NpU;
                c49089Oe7.A03 = str2;
                c49085Oe3 = c49089Oe7;
                break;
            case 66:
                return A02(this);
            case 67:
                return A02(this);
            case 68:
                AbstractC45468Mt4 abstractC45468Mt45 = (AbstractC45468Mt4) this.A00;
                C47321NlA c47321NlA = (C47321NlA) abstractC45468Mt45.A0H();
                PTU A0J2 = abstractC45468Mt45.A0J();
                C48733OMu c48733OMu = c47321NlA.A02;
                String str3 = c47321NlA.A03;
                C65054Vlt.A14(c48733OMu);
                C49085Oe3 c49085Oe32 = new C49085Oe3();
                c49085Oe32.A00 = A0J2;
                c49085Oe32.A01 = c48733OMu;
                c49085Oe32.A02 = str3;
                c49085Oe3 = c49085Oe32;
                break;
            default:
                AbstractC45468Mt4 abstractC45468Mt46 = (AbstractC45468Mt4) this.A00;
                C47325NlE c47325NlE = (C47325NlE) abstractC45468Mt46.A0H();
                PTU A0J3 = abstractC45468Mt46.A0J();
                String str4 = c47325NlE.A03;
                EnumC47743Nrz enumC47743Nrz = c47325NlE.A02;
                C65054Vlt.A14(str4);
                C65054Vlt.A0v(enumC47743Nrz);
                C49086Oe4 c49086Oe4 = new C49086Oe4();
                c49086Oe4.A00 = A0J3;
                c49086Oe4.A02 = str4;
                c49086Oe4.A01 = enumC47743Nrz;
                c49085Oe3 = c49086Oe4;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49085Oe3;
    }
}
