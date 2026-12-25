package X;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.common.locale.Country;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.aibot.initparams.XmaPreviewMetadata;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotInterjectionMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiE2eeEntrypointMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiModeMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.PSIQueryDataMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.RequestOriginMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.ResolvedToolCallMetadata;
import com.facebook.xapp.messaging.feature.business.feedback.model.BusinessResponseFeedbackParams;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.facebook.xapp.messaging.feature.story.reply.model.Story;
import com.facebook.xapp.messaging.feature.tee.data.TEEMessageForRequest;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizArgs;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLoggingContext;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarParams;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import com.facebook.xapp.messaging.threadview.model.botresponse.SideBySideSurveyMetadata;
import com.facebook.xapp.messaging.threadview.model.businessfeedback.BusinessFeedbackMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.facebook.xapp.messaging.threadview.model.group.GroupSendMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabBirthdayReplyMetadata;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.UndefinedEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.subscriptions.AiBotSubscriptionsEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.task.ContextualMessageInlineEntity;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.threadsurfing.AiBotThreadSurfingEntity;
import com.facebook.xapp.messaging.threadview.model.kaimetadata.KaiMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.mediaorigin.MediaSendOriginMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMetadata;
import com.facebook.xapp.messaging.threadview.model.musicattribution.MusicAttributionMetadata;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.storyreply.StoryReplyMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.facebook.xapp.messaging.threadview.model.xma.logging.XmaContentLoggingMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.redundanttext.XmaRedundantTextMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.walist.WaListMessageMetadata;
import com.facebook.xapp.messaging.threadview.renderer.mediastack.tile.model.MediaStackTouchedPhotoExtras;
import com.facebookpay.common.models.CurrencyAmount;
import com.facebookpay.expresscheckout.logging.ComponentLoggingData;
import com.facebookpay.expresscheckout.models.AuthScreenStyle;
import com.facebookpay.expresscheckout.models.CheckoutSetupKeyValue;
import com.facebookpay.expresscheckout.models.FulfillmentOptions;
import com.facebookpay.expresscheckout.models.PaymentReceiverInfo;
import com.facebookpay.expresscheckout.models.PickupInfo;
import com.facebookpay.expresscheckout.models.PriceInfo;
import com.facebookpay.expresscheckout.models.PromoCodeList;
import com.facebookpay.expresscheckout.models.ShippingOption;
import com.facebookpay.expresscheckout.models.ShippingOptions;
import com.facebookpay.expresscheckout.models.TransactionInfo;
import com.facebookpay.form.model.AddressFormFieldsConfig;
import com.facebookpay.form.model.FormCountry;
import com.facebookpay.form.model.FormField;
import com.facebookpay.logging.ClientSuppressionPolicy;
import com.facebookpay.logging.LoggingContext;
import com.facebookpay.logging.LoggingPolicy;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.identity.AuthorizationResult;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.BeginSignInResult;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.auth.api.identity.SavePasswordRequest;
import com.google.android.gms.auth.api.identity.SavePasswordResult;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.auth.api.identity.SignInPassword;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.google.android.gms.auth.blockstore.StoreBytesData;
import com.google.android.gms.auth.blockstore.restorecredential.CreateRestoreCredentialRequest;
import com.google.android.gms.auth.blockstore.restorecredential.CreateRestoreCredentialResponse;
import com.google.android.gms.auth.blockstore.restorecredential.GetRestoreCredentialRequest;
import com.google.android.gms.auth.blockstore.restorecredential.GetRestoreCredentialResponse;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.axL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76758axL implements Parcelable.Creator {
    public final int $t;

    public C76758axL(int i) {
        this.$t = i;
    }

    public static C76758axL A00(int i) {
        return new C76758axL(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x14f0 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Boolean bool;
        ArrayList A12;
        Integer num;
        Integer num2;
        Integer num3;
        ArrayList A122;
        ArrayList A123;
        Integer num4;
        C8Gb c52536Pys;
        ArrayList A124;
        ArrayList A125;
        Integer num5;
        Integer num6;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                String A0V = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V);
                XmaPreviewMetadata xmaPreviewMetadata = new XmaPreviewMetadata();
                xmaPreviewMetadata.A00 = A0V;
                parcelable2 = xmaPreviewMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                parcelable = new PsiSearchMessage(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readDouble(), parcel.readLong(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString = parcel.readString();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                int readInt = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt);
                int i = 0;
                while (i != readInt) {
                    i = AbstractC51770PlM.A03(parcel, PsiSearchMessage.CREATOR, A126, i);
                }
                parcelable = new PsiSearchThread(A0V2, readString, createStringArrayList, A126);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable = new MessengerInAppBrowserLaunchParam(parcel.readBundle(MessengerInAppBrowserLaunchParam.class.getClassLoader()), (IABViewModeLaunchConfig) AbstractC213619x.A08(parcel, MessengerInAppBrowserLaunchParam.class), (IabCommonTrait) AbstractC213619x.A08(parcel, MessengerInAppBrowserLaunchParam.class), (ZonePolicy) AbstractC213619x.A08(parcel, MessengerInAppBrowserLaunchParam.class), EnumC115055nP.valueOf(parcel.readString()), (MessengerWebViewParams) MessengerWebViewParams.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                double readDouble = parcel.readDouble();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                boolean z = parcel.readInt() != 0;
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G5 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G6 = AbstractC27621Dw1.A1G(parcel);
                MessengerWebViewParams messengerWebViewParams = new MessengerWebViewParams();
                messengerWebViewParams.A00 = readDouble;
                messengerWebViewParams.A02 = readString2;
                messengerWebViewParams.A01 = readString3;
                messengerWebViewParams.A04 = z;
                messengerWebViewParams.A03 = A1G;
                messengerWebViewParams.A09 = A1G2;
                messengerWebViewParams.A06 = A1G3;
                messengerWebViewParams.A08 = A1G4;
                messengerWebViewParams.A07 = A1G5;
                messengerWebViewParams.A05 = A1G6;
                parcelable2 = messengerWebViewParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                parcelable = new VoicemailLoggingContext(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                int A00 = AbstractC23094Bac.A00(parcel);
                int readInt2 = parcel.readInt();
                String readString4 = parcel.readString();
                boolean z2 = parcel.readInt() != 0;
                String readString5 = parcel.readString();
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                Integer num7 = null;
                Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                Integer A0s = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                String readString11 = parcel.readString();
                Integer A0s2 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                if (parcel.readInt() == 0) {
                    bool = null;
                } else {
                    num7 = AbstractC23095Bad.A0s(parcel);
                    bool = null;
                }
                String readString12 = parcel.readString();
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                String readString17 = parcel.readString();
                String readString18 = parcel.readString();
                String readString19 = parcel.readString();
                String readString20 = parcel.readString();
                String readString21 = parcel.readString();
                if (parcel.readInt() != 0) {
                    bool = Boolean.valueOf(AbstractC23096Bae.A1Z(parcel));
                }
                parcelable = new SendTamXMAMessageParams(bool, A0s, A0s2, num7, A0O, readString4, readString5, readString6, readString7, readString8, readString9, readString10, readString11, readString12, readString13, readString14, readString15, readString16, readString17, readString18, readString19, readString20, readString21, null, createStringArrayList2, A00, readInt2, z2);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                AiBotInterjectionMetadata aiBotInterjectionMetadata = new AiBotInterjectionMetadata();
                aiBotInterjectionMetadata.A00 = A0V3;
                parcelable2 = aiBotInterjectionMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                parcelable = new GenAIPromptContextMetadata(parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null, parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList());
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V4);
                MetaAiE2eeEntrypointMetadata metaAiE2eeEntrypointMetadata = new MetaAiE2eeEntrypointMetadata();
                metaAiE2eeEntrypointMetadata.A00 = A0V4;
                parcelable2 = metaAiE2eeEntrypointMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                MetaAiModeMetadata metaAiModeMetadata = new MetaAiModeMetadata();
                metaAiModeMetadata.A00 = readLong;
                parcelable2 = metaAiModeMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                if (AbstractC23094Bac.A00(parcel) == 0) {
                    A12 = null;
                } else {
                    int readInt3 = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt3);
                    int i2 = 0;
                    while (i2 != readInt3) {
                        i2 = AbstractC213719y.A01(parcel, PSIQueryDataMetadata.class.getClassLoader(), A12, i2);
                    }
                }
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString24 = parcel.readString();
                String readString25 = parcel.readString();
                C65054Vlt.A14(readString22);
                C65054Vlt.A0v(readString23);
                PSIQueryDataMetadata pSIQueryDataMetadata = new PSIQueryDataMetadata();
                pSIQueryDataMetadata.A05 = A12;
                pSIQueryDataMetadata.A01 = readString22;
                pSIQueryDataMetadata.A03 = readString23;
                pSIQueryDataMetadata.A00 = A0O2;
                pSIQueryDataMetadata.A02 = readString24;
                pSIQueryDataMetadata.A04 = readString25;
                parcelable2 = pSIQueryDataMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V5);
                RequestOriginMetadata requestOriginMetadata = new RequestOriginMetadata();
                requestOriginMetadata.A00 = A0V5;
                parcelable2 = requestOriginMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V6);
                ResolvedToolCallMetadata resolvedToolCallMetadata = new ResolvedToolCallMetadata();
                resolvedToolCallMetadata.A00 = A0V6;
                parcelable2 = resolvedToolCallMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                String readString26 = parcel.readString();
                String readString27 = parcel.readString();
                if (readString27.equals("POSITIVE")) {
                    num = C0PC.A00;
                } else {
                    if (!readString27.equals("NEGATIVE")) {
                        throw AnonymousClass001.A0P(readString27);
                    }
                    num = C0PC.A01;
                }
                parcelable = new BusinessResponseFeedbackParams(A0V7, num, readString26);
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                C02460Cn c02460Cn = (C02460Cn) parcel.readSerializable();
                String readString28 = parcel.readString();
                if (readString28.equals("DATETIME")) {
                    num2 = C0PC.A00;
                } else if (readString28.equals("LOCATION")) {
                    num2 = C0PC.A01;
                } else {
                    if (!readString28.equals("PHONENUMBER")) {
                        throw AnonymousClass001.A0P(readString28);
                    }
                    num2 = C0PC.A0C;
                }
                Date date = (Date) parcel.readSerializable();
                String readString29 = parcel.readString();
                String readString30 = parcel.readString();
                C65054Vlt.A13(c02460Cn);
                ContextualMessageEntity contextualMessageEntity = new ContextualMessageEntity();
                contextualMessageEntity.A04 = c02460Cn;
                contextualMessageEntity.A00 = num2;
                contextualMessageEntity.A03 = date;
                contextualMessageEntity.A02 = readString29;
                contextualMessageEntity.A01 = readString30;
                parcelable2 = contextualMessageEntity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                if (A0V8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString37 = parcel.readString();
                if (readString37 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ProfileDirectorySummary profileDirectorySummary = new ProfileDirectorySummary();
                profileDirectorySummary.A03 = A0V8;
                profileDirectorySummary.A02 = readString31;
                profileDirectorySummary.A01 = readString32;
                profileDirectorySummary.A07 = readString33;
                profileDirectorySummary.A06 = readString34;
                profileDirectorySummary.A04 = readString35;
                profileDirectorySummary.A00 = readString36;
                profileDirectorySummary.A05 = readString37;
                parcelable2 = profileDirectorySummary;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                String readString38 = parcel.readString();
                boolean A1U = AbstractC213819z.A1U(parcel);
                String readString39 = parcel.readString();
                Photo photo = (Photo) AbstractC213619x.A08(parcel, Story.class);
                Long A0O3 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString40 = parcel.readString();
                C65054Vlt.A13(A0V9);
                C65054Vlt.A14(readString38);
                Story story = new Story();
                story.A04 = A0V9;
                story.A05 = readString38;
                story.A06 = A1U;
                story.A02 = readString39;
                story.A00 = photo;
                story.A01 = A0O3;
                story.A03 = readString40;
                parcelable2 = story;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                parcelable = new TEEMessageForRequest(parcel.readLong(), AbstractC23094Bac.A0V(parcel), parcel.readInt(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, StudyQuizArgs.class);
                String readString41 = parcel.readString();
                String readString42 = parcel.readString();
                String readString43 = parcel.readString();
                int readInt4 = parcel.readInt();
                long readLong2 = parcel.readLong();
                Bundle readBundle = parcel.readBundle(StudyQuizArgs.class.getClassLoader());
                boolean z3 = parcel.readInt() != 0;
                boolean A1G7 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G8 = AbstractC27621Dw1.A1G(parcel);
                StudyQuizLoggingContext studyQuizLoggingContext = parcel.readInt() == 0 ? null : (StudyQuizLoggingContext) StudyQuizLoggingContext.CREATOR.createFromParcel(parcel);
                KDD.A1N(A0V10, threadKey, readString41, readString42, readString43);
                C65054Vlt.A10(readBundle);
                StudyQuizArgs studyQuizArgs = new StudyQuizArgs();
                studyQuizArgs.A05 = A0V10;
                studyQuizArgs.A03 = threadKey;
                studyQuizArgs.A06 = readString41;
                studyQuizArgs.A07 = readString42;
                studyQuizArgs.A08 = readString43;
                studyQuizArgs.A00 = readInt4;
                studyQuizArgs.A01 = readLong2;
                studyQuizArgs.A02 = readBundle;
                studyQuizArgs.A09 = z3;
                studyQuizArgs.A0A = A1G7;
                studyQuizArgs.A0B = A1G8;
                studyQuizArgs.A04 = studyQuizLoggingContext;
                parcelable2 = studyQuizArgs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                String readString44 = parcel.readString();
                String readString45 = parcel.readString();
                EnumC106905Uv valueOf = parcel.readInt() == 0 ? null : EnumC106905Uv.valueOf(parcel.readString());
                StudyQuizLoggingContext studyQuizLoggingContext2 = new StudyQuizLoggingContext();
                studyQuizLoggingContext2.A01 = A0V11;
                studyQuizLoggingContext2.A03 = readString44;
                studyQuizLoggingContext2.A02 = readString45;
                studyQuizLoggingContext2.A00 = valueOf;
                parcelable2 = studyQuizLoggingContext2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                parcelable = new PromptArgs((ThreadKey) AbstractC213619x.A08(parcel, PromptArgs.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                parcelable = new ReactionsBarColorStrategyParams(AbstractC23094Bac.A00(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                int A002 = AbstractC23094Bac.A00(parcel);
                LinkedHashSet linkedHashSet = new LinkedHashSet(A002);
                int i3 = 0;
                while (i3 != A002) {
                    i3 = AbstractC213719y.A01(parcel, ReactionsBarParams.class.getClassLoader(), linkedHashSet, i3);
                }
                int readInt5 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt5);
                int i4 = 0;
                while (i4 != readInt5) {
                    i4 = AbstractC213719y.A01(parcel, ReactionsBarParams.class.getClassLoader(), A127, i4);
                }
                parcelable = new ReactionsBarParams((HeterogeneousMap) AbstractC213619x.A08(parcel, ReactionsBarParams.class), (ReactionsBarColorStrategyParams) AbstractC213619x.A08(parcel, ReactionsBarParams.class), C9F8.valueOf(parcel.readString()), parcel.readString(), (EnumMap) parcel.readSerializable(), A127, linkedHashSet, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                parcelable = new AiForwardedMetadata(parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                parcelable = new MicdropForwardMetadata(parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                Long A0O4 = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC213619x.A0O(parcel);
                boolean z4 = parcel.readInt() != 0;
                boolean A1G9 = AbstractC27621Dw1.A1G(parcel);
                EnumC53854Qlb valueOf2 = EnumC53854Qlb.valueOf(parcel.readString());
                String readString46 = parcel.readString();
                C65054Vlt.A0w(valueOf2);
                AIImagineMediaInfo aIImagineMediaInfo = new AIImagineMediaInfo();
                aIImagineMediaInfo.A01 = A0O4;
                aIImagineMediaInfo.A04 = z4;
                aIImagineMediaInfo.A03 = A1G9;
                aIImagineMediaInfo.A00 = valueOf2;
                aIImagineMediaInfo.A02 = readString46;
                parcelable2 = aIImagineMediaInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                String readString47 = parcel.readString();
                if (readString47.equals("NONE")) {
                    num3 = C0PC.A00;
                } else {
                    if (!readString47.equals(C5N8.A00(1180))) {
                        throw AnonymousClass001.A0P(readString47);
                    }
                    num3 = C0PC.A01;
                }
                String readString48 = parcel.readString();
                String readString49 = parcel.readString();
                String readString50 = parcel.readString();
                String readString51 = parcel.readString();
                ImmutableList immutableList = (ImmutableList) parcel.readSerializable();
                EnumC53846QlT valueOf3 = parcel.readInt() == 0 ? null : EnumC53846QlT.valueOf(parcel.readString());
                Long A0O5 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                EnumC192849eK valueOf4 = parcel.readInt() == 0 ? null : EnumC192849eK.valueOf(parcel.readString());
                EnumC20450A3x valueOf5 = parcel.readInt() == 0 ? null : EnumC20450A3x.valueOf(parcel.readString());
                String readString52 = parcel.readString();
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                if (parcel.readInt() == 0) {
                    A122 = null;
                } else {
                    int readInt6 = parcel.readInt();
                    A122 = AnonymousClass001.A12(readInt6);
                    int i5 = 0;
                    while (i5 != readInt6) {
                        i5 = AbstractC51770PlM.A03(parcel, AIImagineMediaInfo.CREATOR, A122, i5);
                    }
                }
                parcelable = new BotResponseMetadata(valueOf4, valueOf3, valueOf5, parcel.readInt() == 0 ? null : (PSIQueryPlan) PSIQueryPlan.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : (SideBySideSurveyMetadata) SideBySideSurveyMetadata.CREATOR.createFromParcel(parcel), immutableList, num3, parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), A0O5, A0V12, readString48, readString49, readString50, readString51, readString52, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), A122, parcel.createStringArrayList(), A1U2);
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                ArrayList<String> createStringArrayList4 = parcel.createStringArrayList();
                ArrayList<String> createStringArrayList5 = parcel.createStringArrayList();
                Long A0O6 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O7 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Integer A0s3 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s4 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s5 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Double valueOf6 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
                Integer A0s6 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s7 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s8 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s9 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString53 = parcel.readString();
                String readString54 = parcel.readString();
                AbstractC213719y.A1G(createStringArrayList3, createStringArrayList4, createStringArrayList5);
                C65054Vlt.A17(readString53, 13);
                PSIQueryPlan pSIQueryPlan = new PSIQueryPlan();
                pSIQueryPlan.A0C = createStringArrayList3;
                pSIQueryPlan.A0E = createStringArrayList4;
                pSIQueryPlan.A0D = createStringArrayList5;
                pSIQueryPlan.A09 = A0O6;
                pSIQueryPlan.A08 = A0O7;
                pSIQueryPlan.A04 = A0s3;
                pSIQueryPlan.A05 = A0s4;
                pSIQueryPlan.A07 = A0s5;
                pSIQueryPlan.A00 = valueOf6;
                pSIQueryPlan.A01 = A0s6;
                pSIQueryPlan.A02 = A0s7;
                pSIQueryPlan.A03 = A0s8;
                pSIQueryPlan.A06 = A0s9;
                pSIQueryPlan.A0A = readString53;
                pSIQueryPlan.A0B = readString54;
                parcelable2 = pSIQueryPlan;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                SideBySideSurveyMetadata sideBySideSurveyMetadata = new SideBySideSurveyMetadata();
                sideBySideSurveyMetadata.A00 = A1U3;
                parcelable2 = sideBySideSurveyMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                BusinessFeedbackMetadata businessFeedbackMetadata = new BusinessFeedbackMetadata();
                businessFeedbackMetadata.A00 = A1U4;
                parcelable2 = businessFeedbackMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                parcelable = new ContentBrandingMetadata(AbstractC23094Bac.A00(parcel) == 0 ? null : EnumC25889Cv6.valueOf(parcel.readString()), parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                long readLong3 = parcel.readLong();
                GroupSendMetadata groupSendMetadata = new GroupSendMetadata();
                groupSendMetadata.A00 = readLong3;
                parcelable2 = groupSendMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                HatchAttributionMessageMetadata hatchAttributionMessageMetadata = new HatchAttributionMessageMetadata();
                hatchAttributionMessageMetadata.A00 = A1U5;
                parcelable2 = hatchAttributionMessageMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                Integer A0s10 = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC23095Bad.A0s(parcel);
                HighlightsTabBirthdayReplyMetadata highlightsTabBirthdayReplyMetadata = new HighlightsTabBirthdayReplyMetadata();
                highlightsTabBirthdayReplyMetadata.A00 = A0s10;
                parcelable2 = highlightsTabBirthdayReplyMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                parcelable = new ImagineMetadata(EnumC47544Nol.valueOf(AbstractC23094Bac.A0V(parcel)));
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                int A003 = AbstractC23094Bac.A00(parcel);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A003);
                for (int i6 = 0; i6 != A003; i6++) {
                    Serializable readSerializable = parcel.readSerializable();
                    int readInt7 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt7);
                    int i7 = 0;
                    while (i7 != readInt7) {
                        i7 = AbstractC213719y.A01(parcel, InlineEntityMetadata.class.getClassLoader(), A128, i7);
                    }
                    A0h.put(readSerializable, A128);
                }
                InlineEntityMetadata inlineEntityMetadata = new InlineEntityMetadata();
                inlineEntityMetadata.A00 = A0h;
                parcelable2 = inlineEntityMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = UndefinedEntity.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                AiBotSubscriptionsEntity aiBotSubscriptionsEntity = new AiBotSubscriptionsEntity();
                aiBotSubscriptionsEntity.A00 = A0V13;
                parcelable2 = aiBotSubscriptionsEntity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                ContextualMessageEntity contextualMessageEntity2 = (ContextualMessageEntity) AbstractC213619x.A08(parcel, ContextualMessageInlineEntity.class);
                C65054Vlt.A13(contextualMessageEntity2);
                ContextualMessageInlineEntity contextualMessageInlineEntity = new ContextualMessageInlineEntity();
                contextualMessageInlineEntity.A00 = contextualMessageEntity2;
                parcelable2 = contextualMessageInlineEntity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                if (parcel.readInt() == 0) {
                    A123 = null;
                } else {
                    int readInt8 = parcel.readInt();
                    A123 = AnonymousClass001.A12(readInt8);
                    for (int i8 = 0; i8 != readInt8; i8++) {
                        A123.add(parcel.readSerializable());
                    }
                }
                parcelable = new AiBotThreadSurfingEntity(A0V14, A123);
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                C65054Vlt.A13(A0V15);
                KaiMessageMetadata kaiMessageMetadata = new KaiMessageMetadata();
                kaiMessageMetadata.A00 = A0V15;
                kaiMessageMetadata.A02 = A0v;
                kaiMessageMetadata.A01 = A1Z;
                parcelable2 = kaiMessageMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                EnumC52139Prx valueOf7 = EnumC52139Prx.valueOf(AbstractC23094Bac.A0V(parcel));
                C65054Vlt.A13(valueOf7);
                MediaSendOriginMessageMetadata mediaSendOriginMessageMetadata = new MediaSendOriginMessageMetadata();
                mediaSendOriginMessageMetadata.A00 = valueOf7;
                parcelable2 = mediaSendOriginMessageMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                float readFloat = parcel.readFloat();
                float readFloat2 = parcel.readFloat();
                int readInt9 = parcel.readInt();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                MemeMakerTextMetadata memeMakerTextMetadata = new MemeMakerTextMetadata();
                memeMakerTextMetadata.A05 = A0V16;
                memeMakerTextMetadata.A02 = readFloat;
                memeMakerTextMetadata.A03 = readFloat2;
                memeMakerTextMetadata.A04 = readInt9;
                memeMakerTextMetadata.A01 = readFloat3;
                memeMakerTextMetadata.A00 = readFloat4;
                parcelable2 = memeMakerTextMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                Integer A0s11 = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC23095Bad.A0s(parcel);
                int readInt10 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt10);
                int i9 = 0;
                while (i9 != readInt10) {
                    i9 = AbstractC51770PlM.A03(parcel, MemeMakerTextMetadata.CREATOR, A129, i9);
                }
                MemeMetadata memeMetadata = new MemeMetadata();
                memeMetadata.A00 = A0s11;
                memeMetadata.A01 = A129;
                parcelable2 = memeMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                String readString55 = parcel.readString();
                String readString56 = parcel.readString();
                MusicAttributionMetadata musicAttributionMetadata = new MusicAttributionMetadata();
                musicAttributionMetadata.A02 = A0V17;
                musicAttributionMetadata.A00 = readString55;
                musicAttributionMetadata.A01 = readString56;
                parcelable2 = musicAttributionMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                String readString57 = parcel.readString();
                String readString58 = parcel.readString();
                if (readString58.equals("NONE")) {
                    num4 = C0PC.A00;
                } else {
                    if (!readString58.equals("XMA_WEB_URL")) {
                        throw AnonymousClass001.A0P(readString58);
                    }
                    num4 = C0PC.A01;
                }
                parcelable = new MustacheActionMetadata(A0V18, num4, readString57);
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                parcelable = new NoteMetadata((C8NR) parcel.readValue(NoteMetadata.class.getClassLoader()));
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = SpectraGameMessageMetadata.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                String A0V19 = AbstractC23094Bac.A0V(parcel);
                String readString59 = parcel.readString();
                String readString60 = parcel.readString();
                StoryReplyMetadata storyReplyMetadata = new StoryReplyMetadata();
                storyReplyMetadata.A01 = A0V19;
                storyReplyMetadata.A00 = readString59;
                storyReplyMetadata.A02 = readString60;
                parcelable2 = storyReplyMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                parcelable = new WearablesAttributionMessageMetadata(AbstractC23094Bac.A00(parcel), AbstractC213819z.A1U(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                parcelable = new AISearchSource(AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                if (A0V20 == null) {
                    c52536Pys = null;
                } else {
                    JSONObject A1G10 = AbstractC213519w.A1G(A0V20);
                    c52536Pys = C21781Bw.A00() ? new C52536Pys(new C71909Yqr(A1G10)) : new C149257dI(A1G10);
                }
                XmaContentLoggingMetadata xmaContentLoggingMetadata = new XmaContentLoggingMetadata();
                xmaContentLoggingMetadata.A00 = c52536Pys;
                parcelable2 = xmaContentLoggingMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                String A0V21 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V21);
                XmaRedundantTextMetadata xmaRedundantTextMetadata = new XmaRedundantTextMetadata();
                xmaRedundantTextMetadata.A00 = A0V21;
                parcelable2 = xmaRedundantTextMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V22);
                WaListMessageMetadata waListMessageMetadata = new WaListMessageMetadata();
                waListMessageMetadata.A00 = A0V22;
                parcelable2 = waListMessageMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator = MediaStackTouchedPhotoExtras.CREATOR;
                String readString61 = parcel.readString();
                C65054Vlt.A13(readString61);
                MediaStackTouchedPhotoExtras mediaStackTouchedPhotoExtras = new MediaStackTouchedPhotoExtras();
                mediaStackTouchedPhotoExtras.A00 = readString61;
                parcelable2 = mediaStackTouchedPhotoExtras;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                String A0V23 = AbstractC23094Bac.A0V(parcel);
                String readString62 = parcel.readString();
                C65054Vlt.A13(A0V23);
                C65054Vlt.A14(readString62);
                CurrencyAmount currencyAmount = new CurrencyAmount();
                currencyAmount.A00 = A0V23;
                currencyAmount.A01 = readString62;
                parcelable2 = currencyAmount;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                String A0V24 = AbstractC23094Bac.A0V(parcel);
                String readString63 = parcel.readString();
                ImmutableMap immutableMap = (ImmutableMap) parcel.readSerializable();
                C65054Vlt.A13(A0V24);
                C65054Vlt.A14(readString63);
                ComponentLoggingData componentLoggingData = new ComponentLoggingData();
                componentLoggingData.A01 = A0V24;
                componentLoggingData.A02 = readString63;
                componentLoggingData.A00 = immutableMap;
                parcelable2 = componentLoggingData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                int A004 = AbstractC23094Bac.A00(parcel);
                AuthScreenStyle authScreenStyle = new AuthScreenStyle();
                authScreenStyle.A00 = A004;
                parcelable2 = authScreenStyle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                String A0V25 = AbstractC23094Bac.A0V(parcel);
                String readString64 = parcel.readString();
                C65054Vlt.A13(A0V25);
                C65054Vlt.A14(readString64);
                CheckoutSetupKeyValue checkoutSetupKeyValue = new CheckoutSetupKeyValue();
                checkoutSetupKeyValue.A00 = A0V25;
                checkoutSetupKeyValue.A01 = readString64;
                parcelable2 = checkoutSetupKeyValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                String A0V26 = AbstractC23094Bac.A0V(parcel);
                int readInt11 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt11);
                int i10 = 0;
                while (i10 != readInt11) {
                    i10 = AbstractC213719y.A01(parcel, FulfillmentOptions.class.getClassLoader(), A1210, i10);
                }
                FulfillmentOptions fulfillmentOptions = new FulfillmentOptions();
                fulfillmentOptions.A00 = A0V26;
                fulfillmentOptions.A01 = A1210;
                parcelable2 = fulfillmentOptions;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                String A0V27 = AbstractC23094Bac.A0V(parcel);
                String readString65 = parcel.readString();
                String readString66 = parcel.readString();
                String readString67 = parcel.readString();
                PaymentReceiverInfo paymentReceiverInfo = new PaymentReceiverInfo();
                paymentReceiverInfo.A02 = A0V27;
                paymentReceiverInfo.A03 = readString65;
                paymentReceiverInfo.A01 = readString66;
                paymentReceiverInfo.A00 = readString67;
                parcelable2 = paymentReceiverInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                String A0V28 = AbstractC23094Bac.A0V(parcel);
                String readString68 = parcel.readString();
                String readString69 = parcel.readString();
                String readString70 = parcel.readString();
                String readString71 = parcel.readString();
                PickupInfo pickupInfo = new PickupInfo();
                pickupInfo.A04 = A0V28;
                pickupInfo.A01 = readString68;
                pickupInfo.A00 = readString69;
                pickupInfo.A03 = readString70;
                pickupInfo.A02 = readString71;
                parcelable2 = pickupInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                CurrencyAmount currencyAmount2 = (CurrencyAmount) AbstractC213619x.A08(parcel, PriceInfo.class);
                String readString72 = parcel.readString();
                EGP valueOf8 = parcel.readInt() == 0 ? null : EGP.valueOf(parcel.readString());
                ZtG valueOf9 = parcel.readInt() == 0 ? null : ZtG.valueOf(parcel.readString());
                Integer A0s12 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString73 = parcel.readString();
                String readString74 = parcel.readString();
                String readString75 = parcel.readString();
                C65054Vlt.A13(currencyAmount2);
                C65054Vlt.A14(readString72);
                PriceInfo priceInfo = new PriceInfo();
                priceInfo.A00 = currencyAmount2;
                priceInfo.A06 = readString72;
                priceInfo.A02 = valueOf8;
                priceInfo.A01 = valueOf9;
                priceInfo.A03 = A0s12;
                priceInfo.A05 = readString73;
                priceInfo.A07 = readString74;
                priceInfo.A04 = readString75;
                parcelable2 = priceInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                ArrayList<String> createStringArrayList6 = parcel.createStringArrayList();
                C65054Vlt.A13(createStringArrayList6);
                PromoCodeList promoCodeList = new PromoCodeList();
                promoCodeList.A00 = createStringArrayList6;
                parcelable2 = promoCodeList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                String A0V29 = AbstractC23094Bac.A0V(parcel);
                Integer A005 = AbstractC75110aLu.A00(parcel.readString());
                String readString76 = parcel.readString();
                CurrencyAmount currencyAmount3 = (CurrencyAmount) AbstractC213619x.A08(parcel, ShippingOption.class);
                String readString77 = parcel.readString();
                AbstractC213719y.A1F(A0V29, readString76, currencyAmount3);
                C65054Vlt.A0x(readString77);
                ShippingOption shippingOption = new ShippingOption();
                shippingOption.A03 = A0V29;
                shippingOption.A01 = A005;
                shippingOption.A04 = readString76;
                shippingOption.A00 = currencyAmount3;
                shippingOption.A02 = readString77;
                parcelable2 = shippingOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                String A0V30 = AbstractC23094Bac.A0V(parcel);
                int readInt12 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt12);
                int i11 = 0;
                while (i11 != readInt12) {
                    i11 = AbstractC51770PlM.A03(parcel, ShippingOption.CREATOR, A1211, i11);
                }
                ShippingOptions shippingOptions = new ShippingOptions();
                shippingOptions.A00 = A0V30;
                shippingOptions.A01 = A1211;
                parcelable2 = shippingOptions;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                String A0V31 = AbstractC23094Bac.A0V(parcel);
                String readString78 = parcel.readString();
                int i12 = 0;
                if (parcel.readInt() == 0) {
                    A124 = null;
                } else {
                    int readInt13 = parcel.readInt();
                    A124 = AnonymousClass001.A12(readInt13);
                    int i13 = 0;
                    while (i13 != readInt13) {
                        i13 = AbstractC51770PlM.A03(parcel, PriceInfo.CREATOR, A124, i13);
                    }
                }
                if (parcel.readInt() == 0) {
                    A125 = null;
                } else {
                    int readInt14 = parcel.readInt();
                    A125 = AnonymousClass001.A12(readInt14);
                    while (i12 != readInt14) {
                        i12 = AbstractC51770PlM.A03(parcel, PriceInfo.CREATOR, A125, i12);
                    }
                }
                ShippingOptions shippingOptions2 = parcel.readInt() == 0 ? null : (ShippingOptions) ShippingOptions.CREATOR.createFromParcel(parcel);
                FulfillmentOptions fulfillmentOptions2 = parcel.readInt() == 0 ? null : (FulfillmentOptions) FulfillmentOptions.CREATOR.createFromParcel(parcel);
                PromoCodeList promoCodeList2 = parcel.readInt() == 0 ? null : (PromoCodeList) PromoCodeList.CREATOR.createFromParcel(parcel);
                ArrayList<String> createStringArrayList7 = parcel.createStringArrayList();
                String readString79 = parcel.readString();
                Integer A006 = parcel.readInt() == 0 ? null : AbstractC75110aLu.A00(parcel.readString());
                PickupInfo pickupInfo2 = parcel.readInt() != 0 ? (PickupInfo) PickupInfo.CREATOR.createFromParcel(parcel) : null;
                C65054Vlt.A13(A0V31);
                TransactionInfo transactionInfo = new TransactionInfo();
                transactionInfo.A06 = A0V31;
                transactionInfo.A05 = readString78;
                transactionInfo.A09 = A124;
                transactionInfo.A08 = A125;
                transactionInfo.A03 = shippingOptions2;
                transactionInfo.A00 = fulfillmentOptions2;
                transactionInfo.A02 = promoCodeList2;
                transactionInfo.A0A = createStringArrayList7;
                transactionInfo.A07 = readString79;
                transactionInfo.A04 = A006;
                transactionInfo.A01 = pickupInfo2;
                parcelable2 = transactionInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                C65054Vlt.A13(parcel);
                Country country = (Country) AbstractC213619x.A08(parcel, AddressFormFieldsConfig.class);
                int readInt15 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt15);
                int i14 = 0;
                while (i14 != readInt15) {
                    i14 = AbstractC51770PlM.A03(parcel, FormCountry.CREATOR, A1212, i14);
                }
                parcelable = new AddressFormFieldsConfig(country, A1212);
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                Country country2 = (Country) AbstractC213619x.A08(parcel, FormCountry.class);
                int readInt16 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt16);
                int i15 = 0;
                while (i15 != readInt16) {
                    i15 = AbstractC51770PlM.A03(parcel, FormField.CREATOR, A1213, i15);
                }
                parcelable = new FormCountry(country2, A1213);
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                String A0V32 = AbstractC23094Bac.A0V(parcel);
                String readString80 = parcel.readString();
                String readString81 = parcel.readString();
                String readString82 = parcel.readString();
                int i16 = 0;
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                int readInt17 = parcel.readInt();
                ArrayList A1214 = AnonymousClass001.A12(readInt17);
                while (i16 != readInt17) {
                    i16 = AbstractC213719y.A01(parcel, FormField.class.getClassLoader(), A1214, i16);
                }
                String readString83 = parcel.readString();
                if (readString83.equals("ALPHA_NUMERIC")) {
                    num5 = C0PC.A00;
                } else if (readString83.equals("ALPHA_NUMERIC_UPPERCASE")) {
                    num5 = C0PC.A01;
                } else if (readString83.equals("NUMERICAL")) {
                    num5 = C0PC.A0C;
                } else if (readString83.equals("STRING")) {
                    num5 = C0PC.A0N;
                } else if (readString83.equals("STRING_UPPERCASE")) {
                    num5 = C0PC.A0Y;
                } else if (readString83.equals("PHONE")) {
                    num5 = C0PC.A0j;
                } else {
                    if (!readString83.equals(PaymentDetailChangeTypes$Companion.EMAIL)) {
                        throw AnonymousClass001.A0P(readString83);
                    }
                    num5 = C0PC.A0u;
                }
                AbstractC213719y.A1G(A0V32, readString80, readString81);
                FormField formField = new FormField();
                formField.A02 = A0V32;
                formField.A03 = readString80;
                formField.A04 = readString81;
                formField.A01 = readString82;
                formField.A06 = A0v2;
                formField.A05 = A1214;
                formField.A00 = num5;
                parcelable2 = formField;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                String A0V33 = AbstractC23094Bac.A0V(parcel);
                EnumC73586Zvl valueOf10 = parcel.readInt() == 0 ? null : EnumC73586Zvl.valueOf(parcel.readString());
                String readString84 = parcel.readString();
                if (readString84.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                    num6 = C0PC.A00;
                } else if (readString84.equals("EVENT")) {
                    num6 = C0PC.A01;
                } else {
                    if (!readString84.equals("PAYLOAD_FIELD")) {
                        throw AnonymousClass001.A0P(readString84);
                    }
                    num6 = C0PC.A0C;
                }
                ClientSuppressionPolicy clientSuppressionPolicy = new ClientSuppressionPolicy();
                clientSuppressionPolicy.A02 = A0V33;
                clientSuppressionPolicy.A00 = valueOf10;
                clientSuppressionPolicy.A01 = num6;
                parcelable2 = clientSuppressionPolicy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                String A0V34 = AbstractC23094Bac.A0V(parcel);
                long readLong4 = parcel.readLong();
                LoggingPolicy loggingPolicy = parcel.readInt() == 0 ? null : (LoggingPolicy) LoggingPolicy.CREATOR.createFromParcel(parcel);
                int readInt18 = parcel.readInt();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(readInt18);
                int i17 = 0;
                while (i17 != readInt18) {
                    i17 = AbstractC213719y.A02(parcel, linkedHashSet2, i17);
                }
                int readInt19 = parcel.readInt();
                LinkedHashSet linkedHashSet3 = new LinkedHashSet(readInt19);
                int i18 = 0;
                while (i18 != readInt19) {
                    i18 = AbstractC213719y.A02(parcel, linkedHashSet3, i18);
                }
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(A0V34);
                LoggingContext loggingContext = new LoggingContext();
                loggingContext.A02 = A0V34;
                loggingContext.A00 = readLong4;
                loggingContext.A01 = loggingPolicy;
                loggingContext.A03 = linkedHashSet2;
                loggingContext.A04 = linkedHashSet3;
                loggingContext.A05 = A1U6;
                parcelable2 = loggingContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                String A0V35 = AbstractC23094Bac.A0V(parcel);
                int readInt20 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt20);
                int i19 = 0;
                while (i19 != readInt20) {
                    i19 = AbstractC51770PlM.A03(parcel, ClientSuppressionPolicy.CREATOR, A1215, i19);
                }
                C65054Vlt.A13(A0V35);
                LoggingPolicy loggingPolicy2 = new LoggingPolicy();
                loggingPolicy2.A00 = A0V35;
                loggingPolicy2.A01 = A1215;
                parcelable2 = loggingPolicy2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                int A007 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList = null;
                String str = null;
                Account account = null;
                String str2 = null;
                String str3 = null;
                Bundle bundle = null;
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                boolean z8 = false;
                while (parcel.dataPosition() < A007) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 1:
                            arrayList = AbstractC51512kL.A07(parcel, Scope.CREATOR, readInt21);
                            break;
                        case 2:
                            str = AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        case 3:
                            z5 = AbstractC51512kL.A0E(parcel, readInt21);
                            break;
                        case 4:
                            z6 = AbstractC51512kL.A0E(parcel, readInt21);
                            break;
                        case 5:
                            account = (Account) AbstractC51512kL.A04(parcel, Account.CREATOR, readInt21);
                            break;
                        case 6:
                            str2 = AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        case 7:
                            str3 = AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        case '\b':
                            z7 = AbstractC51512kL.A0E(parcel, readInt21);
                            break;
                        case '\t':
                            bundle = AbstractC51512kL.A02(parcel, readInt21);
                            break;
                        case '\n':
                            z8 = AbstractC51512kL.A0E(parcel, readInt21);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt21);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A007);
                AuthorizationRequest authorizationRequest = new AuthorizationRequest();
                boolean z9 = false;
                if (arrayList != null && !arrayList.isEmpty()) {
                    z9 = true;
                }
                AbstractC31711kD.A08(z9, "requestedScopes cannot be null or empty");
                authorizationRequest.A05 = arrayList;
                authorizationRequest.A02 = str;
                authorizationRequest.A06 = z5;
                authorizationRequest.A07 = z6;
                authorizationRequest.A00 = account;
                authorizationRequest.A03 = str2;
                authorizationRequest.A04 = str3;
                authorizationRequest.A08 = z7;
                authorizationRequest.A01 = bundle;
                authorizationRequest.A09 = z8;
                parcelable2 = authorizationRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                int A008 = AbstractC51512kL.A00(parcel);
                String str4 = null;
                String str5 = null;
                String str6 = null;
                ArrayList arrayList2 = null;
                GoogleSignInAccount googleSignInAccount = null;
                PendingIntent pendingIntent = null;
                while (parcel.dataPosition() < A008) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 1:
                            str4 = AbstractC51512kL.A05(parcel, readInt22);
                            break;
                        case 2:
                            str5 = AbstractC51512kL.A05(parcel, readInt22);
                            break;
                        case 3:
                            str6 = AbstractC51512kL.A05(parcel, readInt22);
                            break;
                        case 4:
                            arrayList2 = AbstractC51512kL.A06(parcel, readInt22);
                            break;
                        case 5:
                            googleSignInAccount = (GoogleSignInAccount) AbstractC51512kL.A04(parcel, GoogleSignInAccount.CREATOR, readInt22);
                            break;
                        case 6:
                            pendingIntent = (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt22);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt22);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A008);
                AuthorizationResult authorizationResult = new AuthorizationResult();
                authorizationResult.A02 = str4;
                authorizationResult.A03 = str5;
                authorizationResult.A04 = str6;
                AbstractC31711kD.A02(arrayList2);
                authorizationResult.A05 = arrayList2;
                authorizationResult.A00 = pendingIntent;
                authorizationResult.A01 = googleSignInAccount;
                parcelable2 = authorizationResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                int A009 = AbstractC51512kL.A00(parcel);
                BeginSignInRequest.PasswordRequestOptions passwordRequestOptions = null;
                BeginSignInRequest.GoogleIdTokenRequestOptions googleIdTokenRequestOptions = null;
                String str7 = null;
                BeginSignInRequest.PasskeysRequestOptions passkeysRequestOptions = null;
                BeginSignInRequest.PasskeyJsonRequestOptions passkeyJsonRequestOptions = null;
                boolean z10 = false;
                int i20 = 0;
                boolean z11 = false;
                while (parcel.dataPosition() < A009) {
                    int readInt23 = parcel.readInt();
                    switch ((char) readInt23) {
                        case 1:
                            passwordRequestOptions = (BeginSignInRequest.PasswordRequestOptions) AbstractC51512kL.A04(parcel, BeginSignInRequest.PasswordRequestOptions.CREATOR, readInt23);
                            break;
                        case 2:
                            googleIdTokenRequestOptions = (BeginSignInRequest.GoogleIdTokenRequestOptions) AbstractC51512kL.A04(parcel, BeginSignInRequest.GoogleIdTokenRequestOptions.CREATOR, readInt23);
                            break;
                        case 3:
                            str7 = AbstractC51512kL.A05(parcel, readInt23);
                            break;
                        case 4:
                            z10 = AbstractC51512kL.A0E(parcel, readInt23);
                            break;
                        case 5:
                            i20 = AbstractC71804Yoh.A04(parcel, readInt23);
                            break;
                        case 6:
                            passkeysRequestOptions = (BeginSignInRequest.PasskeysRequestOptions) AbstractC51512kL.A04(parcel, BeginSignInRequest.PasskeysRequestOptions.CREATOR, readInt23);
                            break;
                        case 7:
                            passkeyJsonRequestOptions = (BeginSignInRequest.PasskeyJsonRequestOptions) AbstractC51512kL.A04(parcel, BeginSignInRequest.PasskeyJsonRequestOptions.CREATOR, readInt23);
                            break;
                        case '\b':
                            z11 = AbstractC51512kL.A0E(parcel, readInt23);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt23);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A009);
                parcelable = new BeginSignInRequest(googleIdTokenRequestOptions, passkeyJsonRequestOptions, passkeysRequestOptions, passwordRequestOptions, str7, i20, z10, z11);
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                int A0010 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < A0010) {
                    pendingIntent2 = AbstractC71806Yoj.A06(pendingIntent2, parcel);
                }
                AbstractC51512kL.A08(parcel, A0010);
                BeginSignInResult beginSignInResult = new BeginSignInResult();
                AbstractC31711kD.A02(pendingIntent2);
                beginSignInResult.A00 = pendingIntent2;
                parcelable2 = beginSignInResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                int A0011 = AbstractC51512kL.A00(parcel);
                String str8 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                boolean z12 = false;
                int i21 = 0;
                while (parcel.dataPosition() < A0011) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 1:
                            str8 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case 2:
                            str9 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case 3:
                            str10 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case 4:
                            str11 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case 5:
                            z12 = AbstractC51512kL.A0E(parcel, readInt24);
                            break;
                        case 6:
                            i21 = AbstractC71804Yoh.A04(parcel, readInt24);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt24);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0011);
                parcelable = new GetSignInIntentRequest(str8, str9, str10, str11, i21, z12);
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                int A0012 = AbstractC51512kL.A00(parcel);
                String str12 = null;
                String str13 = null;
                String str14 = null;
                ArrayList arrayList3 = null;
                boolean z13 = false;
                boolean z14 = false;
                boolean z15 = false;
                while (parcel.dataPosition() < A0012) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            z13 = AbstractC51512kL.A0E(parcel, readInt25);
                            break;
                        case 2:
                            str12 = AbstractC51512kL.A05(parcel, readInt25);
                            break;
                        case 3:
                            str13 = AbstractC51512kL.A05(parcel, readInt25);
                            break;
                        case 4:
                            z14 = AbstractC51512kL.A0E(parcel, readInt25);
                            break;
                        case 5:
                            str14 = AbstractC51512kL.A05(parcel, readInt25);
                            break;
                        case 6:
                            arrayList3 = AbstractC51512kL.A06(parcel, readInt25);
                            break;
                        case 7:
                            z15 = AbstractC51512kL.A0E(parcel, readInt25);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt25);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0012);
                parcelable = new BeginSignInRequest.GoogleIdTokenRequestOptions(str12, str13, str14, arrayList3, z13, z14, z15);
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                int A0013 = AbstractC51512kL.A00(parcel);
                String str15 = null;
                boolean z16 = false;
                while (parcel.dataPosition() < A0013) {
                    int readInt26 = parcel.readInt();
                    char c = (char) readInt26;
                    if (c != 1) {
                        str15 = AbstractC71805Yoi.A0a(parcel, str15, c, readInt26);
                    } else {
                        z16 = AbstractC51512kL.A0E(parcel, readInt26);
                    }
                }
                AbstractC51512kL.A08(parcel, A0013);
                parcelable = new BeginSignInRequest.PasskeyJsonRequestOptions(z16, str15);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                int A0014 = AbstractC51512kL.A00(parcel);
                byte[] bArr = null;
                String str16 = null;
                boolean z17 = false;
                while (parcel.dataPosition() < A0014) {
                    int readInt27 = parcel.readInt();
                    char c2 = (char) readInt27;
                    if (c2 == 1) {
                        z17 = AbstractC51512kL.A0E(parcel, readInt27);
                    } else if (c2 != 2) {
                        str16 = AbstractC71805Yoi.A0b(parcel, str16, c2, 3, readInt27);
                    } else {
                        bArr = AbstractC51512kL.A0F(parcel, readInt27);
                    }
                }
                AbstractC51512kL.A08(parcel, A0014);
                parcelable = new BeginSignInRequest.PasskeysRequestOptions(str16, bArr, z17);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                int A0015 = AbstractC51512kL.A00(parcel);
                boolean z18 = false;
                while (parcel.dataPosition() < A0015) {
                    z18 = AbstractC71806Yoj.A0p(parcel, z18);
                }
                AbstractC51512kL.A08(parcel, A0015);
                BeginSignInRequest.PasswordRequestOptions passwordRequestOptions2 = new BeginSignInRequest.PasswordRequestOptions();
                passwordRequestOptions2.A00 = z18;
                parcelable2 = passwordRequestOptions2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                int A0016 = AbstractC51512kL.A00(parcel);
                int i22 = 0;
                SignInPassword signInPassword = null;
                String str17 = null;
                while (parcel.dataPosition() < A0016) {
                    int readInt28 = parcel.readInt();
                    char c3 = (char) readInt28;
                    if (c3 == 1) {
                        signInPassword = (SignInPassword) AbstractC51512kL.A04(parcel, SignInPassword.CREATOR, readInt28);
                    } else if (c3 == 2) {
                        str17 = AbstractC51512kL.A05(parcel, readInt28);
                    } else if (c3 != 3) {
                        AbstractC51512kL.A09(parcel, readInt28);
                    } else {
                        i22 = AbstractC71804Yoh.A04(parcel, readInt28);
                    }
                }
                AbstractC51512kL.A08(parcel, A0016);
                parcelable = new SavePasswordRequest(signInPassword, str17, i22);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                int A0017 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent3 = null;
                while (parcel.dataPosition() < A0017) {
                    pendingIntent3 = AbstractC71806Yoj.A06(pendingIntent3, parcel);
                }
                AbstractC51512kL.A08(parcel, A0017);
                SavePasswordResult savePasswordResult = new SavePasswordResult();
                AbstractC31711kD.A02(pendingIntent3);
                savePasswordResult.A00 = pendingIntent3;
                parcelable2 = savePasswordResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                int A0018 = AbstractC51512kL.A00(parcel);
                String str18 = null;
                String str19 = null;
                String str20 = null;
                String str21 = null;
                android.net.Uri uri = null;
                String str22 = null;
                String str23 = null;
                String str24 = null;
                PublicKeyCredential publicKeyCredential = null;
                while (parcel.dataPosition() < A0018) {
                    int readInt29 = parcel.readInt();
                    switch ((char) readInt29) {
                        case 1:
                            str18 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case 2:
                            str19 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case 3:
                            str20 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case 4:
                            str21 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case 5:
                            uri = (android.net.Uri) AbstractC51512kL.A04(parcel, android.net.Uri.CREATOR, readInt29);
                            break;
                        case 6:
                            str22 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case 7:
                            str23 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case '\b':
                            str24 = AbstractC51512kL.A05(parcel, readInt29);
                            break;
                        case '\t':
                            publicKeyCredential = (PublicKeyCredential) AbstractC51512kL.A04(parcel, PublicKeyCredential.CREATOR, readInt29);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt29);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0018);
                SignInCredential signInCredential = new SignInCredential();
                AbstractC31711kD.A02(str18);
                signInCredential.A02 = str18;
                signInCredential.A03 = str19;
                signInCredential.A04 = str20;
                signInCredential.A05 = str21;
                signInCredential.A00 = uri;
                signInCredential.A06 = str22;
                signInCredential.A07 = str23;
                signInCredential.A08 = str24;
                signInCredential.A01 = publicKeyCredential;
                parcelable2 = signInCredential;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                int A0019 = AbstractC51512kL.A00(parcel);
                String str25 = null;
                String str26 = null;
                while (parcel.dataPosition() < A0019) {
                    int readInt30 = parcel.readInt();
                    char c4 = (char) readInt30;
                    if (c4 != 1) {
                        str26 = AbstractC71805Yoi.A0a(parcel, str26, c4, readInt30);
                    } else {
                        str25 = AbstractC51512kL.A05(parcel, readInt30);
                    }
                }
                AbstractC51512kL.A08(parcel, A0019);
                parcelable = new SignInPassword(str25, str26);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                int A0020 = AbstractC51512kL.A00(parcel);
                Bundle bundle2 = null;
                int i23 = 0;
                int i24 = 0;
                while (parcel.dataPosition() < A0020) {
                    int readInt31 = parcel.readInt();
                    char c5 = (char) readInt31;
                    if (c5 == 1) {
                        i23 = AbstractC71804Yoh.A04(parcel, readInt31);
                    } else if (c5 == 2) {
                        i24 = AbstractC71804Yoh.A04(parcel, readInt31);
                    } else if (c5 != 3) {
                        AbstractC51512kL.A09(parcel, readInt31);
                    } else {
                        bundle2 = AbstractC51512kL.A02(parcel, readInt31);
                    }
                }
                AbstractC51512kL.A08(parcel, A0020);
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = new GoogleSignInOptionsExtensionParcelable();
                googleSignInOptionsExtensionParcelable.A00 = i23;
                googleSignInOptionsExtensionParcelable.A01 = i24;
                googleSignInOptionsExtensionParcelable.A02 = bundle2;
                parcelable2 = googleSignInOptionsExtensionParcelable;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                int A0021 = AbstractC51512kL.A00(parcel);
                String str27 = null;
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < A0021) {
                    int readInt32 = parcel.readInt();
                    char c6 = (char) readInt32;
                    if (c6 == 2) {
                        str27 = AbstractC51512kL.A05(parcel, readInt32);
                    } else if (c6 != 5) {
                        AbstractC51512kL.A09(parcel, readInt32);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) AbstractC51512kL.A04(parcel, GoogleSignInOptions.CREATOR, readInt32);
                    }
                }
                AbstractC51512kL.A08(parcel, A0021);
                SignInConfiguration signInConfiguration = new SignInConfiguration();
                AbstractC31711kD.A04(str27);
                signInConfiguration.A01 = str27;
                signInConfiguration.A00 = googleSignInOptions;
                parcelable2 = signInConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                int A0022 = AbstractC51512kL.A00(parcel);
                String str28 = null;
                String str29 = null;
                String str30 = null;
                String str31 = null;
                android.net.Uri uri2 = null;
                String str32 = null;
                String str33 = null;
                ArrayList arrayList4 = null;
                String str34 = null;
                String str35 = null;
                long j = 0;
                int i25 = 0;
                while (parcel.dataPosition() < A0022) {
                    int readInt33 = parcel.readInt();
                    switch ((char) readInt33) {
                        case 1:
                            i25 = AbstractC71804Yoh.A04(parcel, readInt33);
                            break;
                        case 2:
                            str28 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case 3:
                            str29 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case 4:
                            str30 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case 5:
                            str31 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case 6:
                            uri2 = (android.net.Uri) AbstractC51512kL.A04(parcel, android.net.Uri.CREATOR, readInt33);
                            break;
                        case 7:
                            str32 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case '\b':
                            j = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case '\t':
                            str33 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case '\n':
                            arrayList4 = AbstractC51512kL.A07(parcel, Scope.CREATOR, readInt33);
                            break;
                        case 11:
                            str34 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        case '\f':
                            str35 = AbstractC51512kL.A05(parcel, readInt33);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt33);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0022);
                GoogleSignInAccount googleSignInAccount2 = new GoogleSignInAccount();
                googleSignInAccount2.A0C = AnonymousClass001.A15();
                googleSignInAccount2.A00 = i25;
                googleSignInAccount2.A03 = str28;
                googleSignInAccount2.A04 = str29;
                googleSignInAccount2.A05 = str30;
                googleSignInAccount2.A06 = str31;
                googleSignInAccount2.A02 = uri2;
                googleSignInAccount2.A07 = str32;
                googleSignInAccount2.A01 = j;
                googleSignInAccount2.A08 = str33;
                googleSignInAccount2.A0B = arrayList4;
                googleSignInAccount2.A09 = str34;
                googleSignInAccount2.A0A = str35;
                parcelable2 = googleSignInAccount2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                int A0023 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList5 = null;
                Account account2 = null;
                String str36 = null;
                String str37 = null;
                ArrayList arrayList6 = null;
                String str38 = null;
                int i26 = 0;
                boolean z19 = false;
                boolean z20 = false;
                boolean z21 = false;
                while (parcel.dataPosition() < A0023) {
                    int readInt34 = parcel.readInt();
                    switch ((char) readInt34) {
                        case 1:
                            i26 = AbstractC71804Yoh.A04(parcel, readInt34);
                            break;
                        case 2:
                            arrayList5 = AbstractC51512kL.A07(parcel, Scope.CREATOR, readInt34);
                            break;
                        case 3:
                            account2 = (Account) AbstractC51512kL.A04(parcel, Account.CREATOR, readInt34);
                            break;
                        case 4:
                            z19 = AbstractC51512kL.A0E(parcel, readInt34);
                            break;
                        case 5:
                            z20 = AbstractC51512kL.A0E(parcel, readInt34);
                            break;
                        case 6:
                            z21 = AbstractC51512kL.A0E(parcel, readInt34);
                            break;
                        case 7:
                            str36 = AbstractC51512kL.A05(parcel, readInt34);
                            break;
                        case '\b':
                            str37 = AbstractC51512kL.A05(parcel, readInt34);
                            break;
                        case '\t':
                            arrayList6 = AbstractC51512kL.A07(parcel, GoogleSignInOptionsExtensionParcelable.CREATOR, readInt34);
                            break;
                        case '\n':
                            str38 = AbstractC51512kL.A05(parcel, readInt34);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt34);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0023);
                Parcelable.Creator creator2 = GoogleSignInOptions.CREATOR;
                HashMap A14 = AnonymousClass001.A14();
                if (arrayList6 != null) {
                    Iterator it = arrayList6.iterator();
                    while (it.hasNext()) {
                        GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable2 = (GoogleSignInOptionsExtensionParcelable) it.next();
                        A14.put(Integer.valueOf(googleSignInOptionsExtensionParcelable2.A01), googleSignInOptionsExtensionParcelable2);
                    }
                }
                parcelable = new GoogleSignInOptions(account2, str36, str37, str38, arrayList5, A14, i26, z19, z20, z21);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                int A0024 = AbstractC51512kL.A00(parcel);
                String str39 = "";
                GoogleSignInAccount googleSignInAccount3 = null;
                String str40 = "";
                while (parcel.dataPosition() < A0024) {
                    int readInt35 = parcel.readInt();
                    char c7 = (char) readInt35;
                    if (c7 == 4) {
                        str39 = AbstractC51512kL.A05(parcel, readInt35);
                    } else if (c7 != 7) {
                        str40 = AbstractC71805Yoi.A0b(parcel, str40, c7, 8, readInt35);
                    } else {
                        googleSignInAccount3 = (GoogleSignInAccount) AbstractC51512kL.A04(parcel, GoogleSignInAccount.CREATOR, readInt35);
                    }
                }
                AbstractC51512kL.A08(parcel, A0024);
                parcelable = new SignInAccount(str39, googleSignInAccount3, str40);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                int A0025 = AbstractC51512kL.A00(parcel);
                Bundle bundle3 = null;
                while (parcel.dataPosition() < A0025) {
                    bundle3 = AbstractC71806Yoj.A08(bundle3, parcel);
                }
                AbstractC51512kL.A08(parcel, A0025);
                C65054Vlt.A13(bundle3);
                CreateRestoreCredentialRequest createRestoreCredentialRequest = new CreateRestoreCredentialRequest();
                createRestoreCredentialRequest.A00 = bundle3;
                parcelable2 = createRestoreCredentialRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                int A0026 = AbstractC51512kL.A00(parcel);
                Bundle bundle4 = null;
                while (parcel.dataPosition() < A0026) {
                    bundle4 = AbstractC71806Yoj.A08(bundle4, parcel);
                }
                AbstractC51512kL.A08(parcel, A0026);
                C65054Vlt.A13(bundle4);
                CreateRestoreCredentialResponse createRestoreCredentialResponse = new CreateRestoreCredentialResponse();
                createRestoreCredentialResponse.A00 = bundle4;
                parcelable2 = createRestoreCredentialResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                int A0027 = AbstractC51512kL.A00(parcel);
                Bundle bundle5 = null;
                while (parcel.dataPosition() < A0027) {
                    bundle5 = AbstractC71806Yoj.A08(bundle5, parcel);
                }
                AbstractC51512kL.A08(parcel, A0027);
                C65054Vlt.A13(bundle5);
                GetRestoreCredentialRequest getRestoreCredentialRequest = new GetRestoreCredentialRequest();
                getRestoreCredentialRequest.A00 = bundle5;
                parcelable2 = getRestoreCredentialRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                int A0028 = AbstractC51512kL.A00(parcel);
                Bundle bundle6 = null;
                while (parcel.dataPosition() < A0028) {
                    bundle6 = AbstractC71806Yoj.A08(bundle6, parcel);
                }
                AbstractC51512kL.A08(parcel, A0028);
                C65054Vlt.A13(bundle6);
                GetRestoreCredentialResponse getRestoreCredentialResponse = new GetRestoreCredentialResponse();
                getRestoreCredentialResponse.A00 = bundle6;
                parcelable2 = getRestoreCredentialResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                int A0029 = AbstractC51512kL.A00(parcel);
                byte[] bArr2 = null;
                String str41 = null;
                while (parcel.dataPosition() < A0029) {
                    int readInt36 = parcel.readInt();
                    char c8 = (char) readInt36;
                    if (c8 != 1) {
                        str41 = AbstractC71805Yoi.A0a(parcel, str41, c8, readInt36);
                    } else {
                        bArr2 = AbstractC51512kL.A0F(parcel, readInt36);
                    }
                }
                AbstractC51512kL.A08(parcel, A0029);
                RetrieveBytesResponse.BlockstoreData blockstoreData = new RetrieveBytesResponse.BlockstoreData();
                blockstoreData.A01 = bArr2;
                blockstoreData.A00 = str41;
                parcelable2 = blockstoreData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                int A0030 = AbstractC51512kL.A00(parcel);
                boolean z22 = false;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < A0030) {
                    int readInt37 = parcel.readInt();
                    char c9 = (char) readInt37;
                    if (c9 != 1) {
                        z22 = AbstractC71805Yoi.A1Q(parcel, c9, 2, readInt37, z22);
                    } else {
                        arrayList7 = AbstractC51512kL.A06(parcel, readInt37);
                    }
                }
                AbstractC51512kL.A08(parcel, A0030);
                parcelable = new RetrieveBytesRequest(arrayList7, z22);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                int A0031 = AbstractC51512kL.A00(parcel);
                Bundle bundle7 = null;
                ArrayList arrayList8 = null;
                while (parcel.dataPosition() < A0031) {
                    int readInt38 = parcel.readInt();
                    char c10 = (char) readInt38;
                    if (c10 == 1) {
                        bundle7 = AbstractC51512kL.A02(parcel, readInt38);
                    } else if (c10 != 2) {
                        AbstractC51512kL.A09(parcel, readInt38);
                    } else {
                        arrayList8 = AbstractC51512kL.A07(parcel, RetrieveBytesResponse.BlockstoreData.CREATOR, readInt38);
                    }
                }
                AbstractC51512kL.A08(parcel, A0031);
                RetrieveBytesResponse retrieveBytesResponse = new RetrieveBytesResponse();
                retrieveBytesResponse.A00 = bundle7;
                retrieveBytesResponse.A01 = arrayList8;
                HashMap A142 = AnonymousClass001.A14();
                Iterator it2 = arrayList8.iterator();
                while (it2.hasNext()) {
                    RetrieveBytesResponse.BlockstoreData blockstoreData2 = (RetrieveBytesResponse.BlockstoreData) it2.next();
                    A142.put(blockstoreData2.A00, blockstoreData2);
                }
                retrieveBytesResponse.A02 = A142;
                parcelable2 = retrieveBytesResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                int A0032 = AbstractC51512kL.A00(parcel);
                String str42 = "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY";
                boolean z23 = false;
                byte[] bArr3 = null;
                while (parcel.dataPosition() < A0032) {
                    int readInt39 = parcel.readInt();
                    char c11 = (char) readInt39;
                    if (c11 == 1) {
                        bArr3 = AbstractC51512kL.A0F(parcel, readInt39);
                    } else if (c11 != 2) {
                        str42 = AbstractC71805Yoi.A0b(parcel, str42, c11, 3, readInt39);
                    } else {
                        z23 = AbstractC51512kL.A0E(parcel, readInt39);
                    }
                }
                AbstractC51512kL.A08(parcel, A0032);
                StoreBytesData storeBytesData = new StoreBytesData();
                storeBytesData.A02 = bArr3;
                storeBytesData.A01 = z23;
                storeBytesData.A00 = str42;
                parcelable2 = storeBytesData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new XmaPreviewMetadata[i];
            case 1:
                return new PsiSearchMessage[i];
            case 2:
                return new PsiSearchThread[i];
            case 3:
                return new MessengerInAppBrowserLaunchParam[i];
            case 4:
                return new MessengerWebViewParams[i];
            case 5:
                return new VoicemailLoggingContext[i];
            case 6:
                return new SendTamXMAMessageParams[i];
            case 7:
                return new AiBotInterjectionMetadata[i];
            case 8:
                return new GenAIPromptContextMetadata[i];
            case 9:
                return new MetaAiE2eeEntrypointMetadata[i];
            case 10:
                return new MetaAiModeMetadata[i];
            case 11:
                return new PSIQueryDataMetadata[i];
            case 12:
                return new RequestOriginMetadata[i];
            case 13:
                return new ResolvedToolCallMetadata[i];
            case 14:
                return new BusinessResponseFeedbackParams[i];
            case 15:
                return new ContextualMessageEntity[i];
            case 16:
                return new ProfileDirectorySummary[i];
            case 17:
                return new Story[i];
            case 18:
                return new TEEMessageForRequest[i];
            case 19:
                return new StudyQuizArgs[i];
            case 20:
                return new StudyQuizLoggingContext[i];
            case 21:
                return new PromptArgs[i];
            case 22:
                return new ReactionsBarColorStrategyParams[i];
            case 23:
                return new ReactionsBarParams[i];
            case 24:
                return new AiForwardedMetadata[i];
            case 25:
                return new MicdropForwardMetadata[i];
            case 26:
                return new AIImagineMediaInfo[i];
            case 27:
                return new BotResponseMetadata[i];
            case 28:
                return new PSIQueryPlan[i];
            case 29:
                return new SideBySideSurveyMetadata[i];
            case 30:
                return new BusinessFeedbackMetadata[i];
            case 31:
                return new ContentBrandingMetadata[i];
            case 32:
                return new GroupSendMetadata[i];
            case 33:
                return new HatchAttributionMessageMetadata[i];
            case 34:
                return new HighlightsTabBirthdayReplyMetadata[i];
            case 35:
                return new ImagineMetadata[i];
            case 36:
                return new InlineEntityMetadata[i];
            case 37:
                return new UndefinedEntity[i];
            case 38:
                return new AiBotSubscriptionsEntity[i];
            case 39:
                return new ContextualMessageInlineEntity[i];
            case 40:
                return new AiBotThreadSurfingEntity[i];
            case 41:
                return new KaiMessageMetadata[i];
            case 42:
                return new MediaSendOriginMessageMetadata[i];
            case 43:
                return new MemeMakerTextMetadata[i];
            case 44:
                return new MemeMetadata[i];
            case 45:
                return new MusicAttributionMetadata[i];
            case 46:
                return new MustacheActionMetadata[i];
            case 47:
                return new NoteMetadata[i];
            case 48:
                return new SpectraGameMessageMetadata[i];
            case 49:
                return new StoryReplyMetadata[i];
            case 50:
                return new WearablesAttributionMessageMetadata[i];
            case 51:
                return new AISearchSource[i];
            case 52:
                return new XmaContentLoggingMetadata[i];
            case 53:
                return new XmaRedundantTextMetadata[i];
            case 54:
                return new WaListMessageMetadata[i];
            case 55:
                return new MediaStackTouchedPhotoExtras[i];
            case 56:
                return new CurrencyAmount[i];
            case 57:
                return new ComponentLoggingData[i];
            case 58:
                return new AuthScreenStyle[i];
            case 59:
                return new CheckoutSetupKeyValue[i];
            case 60:
                return new FulfillmentOptions[i];
            case 61:
                return new PaymentReceiverInfo[i];
            case 62:
                return new PickupInfo[i];
            case 63:
                return new PriceInfo[i];
            case 64:
                return new PromoCodeList[i];
            case 65:
                return new ShippingOption[i];
            case 66:
                return new ShippingOptions[i];
            case 67:
                return new TransactionInfo[i];
            case 68:
                return new AddressFormFieldsConfig[i];
            case 69:
                return new FormCountry[i];
            case 70:
                return new FormField[i];
            case 71:
                return new ClientSuppressionPolicy[i];
            case 72:
                return new LoggingContext[i];
            case 73:
                return new LoggingPolicy[i];
            case 74:
                return new AuthorizationRequest[i];
            case 75:
                return new AuthorizationResult[i];
            case 76:
                return new BeginSignInRequest[i];
            case 77:
                return new BeginSignInResult[i];
            case 78:
                return new GetSignInIntentRequest[i];
            case 79:
                return new BeginSignInRequest.GoogleIdTokenRequestOptions[i];
            case 80:
                return new BeginSignInRequest.PasskeyJsonRequestOptions[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new BeginSignInRequest.PasskeysRequestOptions[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new BeginSignInRequest.PasswordRequestOptions[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new SavePasswordRequest[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new SavePasswordResult[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new SignInCredential[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new SignInPassword[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new GoogleSignInOptionsExtensionParcelable[i];
            case 88:
                return new SignInConfiguration[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new GoogleSignInAccount[i];
            case 90:
                return new GoogleSignInOptions[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new SignInAccount[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new CreateRestoreCredentialRequest[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new CreateRestoreCredentialResponse[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new GetRestoreCredentialRequest[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new GetRestoreCredentialResponse[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new RetrieveBytesResponse.BlockstoreData[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new RetrieveBytesRequest[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new RetrieveBytesResponse[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new StoreBytesData[i];
            default:
                return C5N9.A1b();
        }
    }
}
