package com.facebook.messaging.model.messages;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C1013651k;
import X.C190909aq;
import X.C190929as;
import X.C4NB;
import X.C65054Vlt;
import X.C76714avr;
import X.Du8;
import X.EnumC125006Og;
import X.EnumC190939au;
import X.EnumC190949av;
import X.EnumC190989b0;
import X.EnumC201109vM;
import X.EnumC20422A2j;
import X.EnumC36361Ihl;
import X.EnumC36379Ii3;
import X.EnumC36489Ijr;
import X.EnumC51142jg;
import X.InterfaceC135866ry;
import X.InterfaceC27505Dtz;
import X.InterfaceC27561Dv3;
import X.InterfaceC92247fYu;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.mms.MmsData;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.model.montagereactions.MontageReactions;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.workchat.threadview.message.subthreadmetadata.WorkChatSubthreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.businessfeedback.BusinessFeedbackMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.logging.XmaContentLoggingMetadata;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes3.dex */
public final class Message implements Parcelable {
    public static volatile MessageReactions A2S;
    public static volatile EnumC190949av A2T;
    public static volatile EnumC201109vM A2U;
    public static volatile EnumC51142jg A2V;
    public static volatile Publicity A2W;
    public static volatile MmsData A2X;
    public static volatile SendError A2Y;
    public static volatile MontageReactions A2Z;
    public static volatile MessagePowerup A2a;
    public static volatile EnumC190939au A2b;
    public static volatile SecretString A2c;
    public static volatile SecretString A2d;
    public static volatile SecretString A2e;
    public static volatile SecretString A2f;
    public static volatile Integer A2g;
    public static final Parcelable.Creator CREATOR = new C1013651k(4);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final CommerceData A0A;
    public final InterfaceC27505Dtz A0B;
    public final InterfaceC92247fYu A0C;
    public final InterfaceC27561Dv3 A0D;
    public final InterfaceC135866ry A0E;
    public final Du8 A0F;
    public final ContentAppAttribution A0G;
    public final AdminMessageCta A0H;
    public final EnumC125006Og A0I;

    @Deprecated
    public final GenericAdminMessageInfo A0J;
    public final MessageReactions A0K;
    public final EnumC190949av A0L;
    public final MessageRepliedTo A0M;
    public final EnumC201109vM A0N;
    public final EnumC51142jg A0O;
    public final EnumC36361Ihl A0P;
    public final EnumC36489Ijr A0Q;
    public final EnumC36489Ijr A0R;
    public final EnumC36379Ii3 A0S;
    public final ParticipantInfo A0T;
    public final ParticipantInfo A0U;
    public final Publicity A0V;
    public final MmsData A0W;
    public final PaymentRequestData A0X;
    public final PaymentTransactionData A0Y;
    public final PendingSendQueueKey A0Z;
    public final SendError A0a;
    public final SentShareAttachment A0b;
    public final ThreadKey A0c;
    public final ThreadKey A0d;
    public final ThreadKey A0e;
    public final MontageAttributionData A0f;
    public final MontageMetadata A0g;
    public final MontageReactions A0h;
    public final PinnedMessageMetadata A0i;
    public final MessagePowerup A0j;
    public final EnumC190939au A0k;
    public final SecretString A0l;
    public final SecretString A0m;
    public final SecretString A0n;
    public final SecretString A0o;
    public final ComposerAppAttribution A0p;
    public final WorkChatSubthreadMetadata A0q;
    public final Capabilities A0r;
    public final GenAIPromptContextMetadata A0s;
    public final SubsequentSendMetadata A0t;
    public final MessageReactionsCount A0u;
    public final AiForwardedMetadata A0v;
    public final AIGeneratedMetadata A0w;
    public final MicdropForwardMetadata A0x;
    public final BotResponseMetadata A0y;
    public final BusinessFeedbackMetadata A0z;
    public final ContentBrandingMetadata A10;
    public final GroupedMessageForwardMetadata A11;
    public final HatchAttributionMessageMetadata A12;
    public final HighlightsTabMetadata A13;
    public final ImagineMetadata A14;
    public final InlineEntityMetadata A15;
    public final MustacheActionMetadata A16;
    public final NoteMetadata A17;
    public final SpectraGameMessageMetadata A18;
    public final StickerPackMetadata A19;
    public final WearablesAttributionMessageMetadata A1A;
    public final XmaContentLoggingMetadata A1B;
    public final ImmutableList A1C;
    public final ImmutableList A1D;
    public final ImmutableList A1E;
    public final ImmutableList A1F;
    public final ImmutableList A1G;
    public final ImmutableList A1H;
    public final ImmutableList A1I;
    public final ImmutableList A1J;
    public final ImmutableList A1K;
    public final ImmutableList A1L;
    public final ImmutableList A1M;
    public final ImmutableMap A1N;
    public final ImmutableMap A1O;
    public final ImmutableMap A1P;
    public final ImmutableMap A1Q;
    public final Boolean A1R;
    public final Boolean A1S;
    public final Boolean A1T;
    public final Integer A1U;
    public final Integer A1V;
    public final Integer A1W;
    public final Integer A1X;
    public final Integer A1Y;
    public final Long A1Z;
    public final Long A1a;
    public final Long A1b;
    public final Long A1c;
    public final Long A1d;
    public final String A1e;
    public final String A1f;
    public final String A1g;
    public final String A1h;
    public final String A1i;
    public final String A1j;
    public final String A1k;
    public final String A1l;
    public final String A1m;
    public final String A1n;
    public final String A1o;
    public final String A1p;
    public final String A1q;
    public final String A1r;
    public final String A1s;
    public final String A1t;
    public final String A1u;
    public final String A1v;
    public final String A1w;
    public final String A1x;
    public final String A1y;
    public final String A1z;
    public final String A20;
    public final String A21;
    public final String A22;
    public final String A23;
    public final String A24;
    public final String A25;
    public final String A26;
    public final String A27;
    public final String A28;
    public final String A29;
    public final Set A2A;
    public final boolean A2B;
    public final boolean A2C;
    public final boolean A2D;
    public final boolean A2E;
    public final boolean A2F;
    public final boolean A2G;
    public final boolean A2H;
    public final boolean A2I;
    public final boolean A2J;
    public final boolean A2K;
    public final boolean A2L;
    public final boolean A2M;
    public final boolean A2N;
    public final boolean A2O;
    public final boolean A2P;
    public final boolean A2Q;
    public final boolean A2R;

    public Message(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            this.A0w = null;
        } else {
            this.A0w = (AIGeneratedMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1e = null;
        } else {
            this.A1e = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0H = null;
        } else {
            this.A0H = (AdminMessageCta) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0B = null;
        } else {
            this.A0B = (InterfaceC27505Dtz) C76714avr.A03(parcel);
        }
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        for (int i2 = 0; i2 < readInt; i2++) {
            A12.add(ParticipantInfo.CREATOR.createFromParcel(parcel));
        }
        this.A1C = ImmutableList.copyOf((Collection) A12);
        this.A00 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0v = null;
        } else {
            this.A0v = (AiForwardedMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0I = null;
        } else {
            this.A0I = EnumC125006Og.values()[parcel.readInt()];
        }
        int readInt2 = parcel.readInt();
        ArrayList A122 = AnonymousClass001.A12(readInt2);
        int i3 = 0;
        while (i3 < readInt2) {
            i3 = AbstractC213719y.A01(parcel, A0J, A122, i3);
        }
        this.A1D = ImmutableList.copyOf((Collection) A122);
        if (parcel.readInt() == 0) {
            this.A1f = null;
        } else {
            this.A1f = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1E = null;
        } else {
            int readInt3 = parcel.readInt();
            ArrayList A123 = AnonymousClass001.A12(readInt3);
            int i4 = 0;
            while (i4 < readInt3) {
                i4 = AbstractC213719y.A02(parcel, A123, i4);
            }
            this.A1E = ImmutableList.copyOf((Collection) A123);
        }
        if (parcel.readInt() == 0) {
            this.A0y = null;
        } else {
            this.A0y = (BotResponseMetadata) parcel.readParcelable(A0J);
        }
        HashMap A14 = AnonymousClass001.A14();
        int readInt4 = parcel.readInt();
        for (int i5 = 0; i5 < readInt4; i5++) {
            A14.put(parcel.readString(), parcel.readParcelable(A0J));
        }
        this.A1N = ImmutableMap.copyOf((Map) A14);
        if (parcel.readInt() == 0) {
            this.A0z = null;
        } else {
            this.A0z = (BusinessFeedbackMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0N = null;
        } else {
            this.A0N = EnumC201109vM.values()[parcel.readInt()];
        }
        HashMap A142 = AnonymousClass001.A14();
        int readInt5 = parcel.readInt();
        for (int i6 = 0; i6 < readInt5; i6++) {
            A142.put(parcel.readString(), parcel.readString());
        }
        this.A1O = ImmutableMap.copyOf((Map) A142);
        if (parcel.readInt() == 0) {
            this.A0A = null;
        } else {
            this.A0A = (CommerceData) CommerceData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1g = null;
        } else {
            this.A1g = parcel.readString();
        }
        this.A05 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0p = null;
        } else {
            this.A0p = (ComposerAppAttribution) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0G = null;
        } else {
            this.A0G = (ContentAppAttribution) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A10 = null;
        } else {
            this.A10 = (ContentBrandingMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1h = null;
        } else {
            this.A1h = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1i = null;
        } else {
            this.A1i = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0c = null;
        } else {
            this.A0c = (ThreadKey) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1Z = null;
        } else {
            this.A1Z = AbstractC213619x.A0O(parcel);
        }
        this.A01 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A1F = null;
        } else {
            int readInt6 = parcel.readInt();
            ArrayList A124 = AnonymousClass001.A12(readInt6);
            int i7 = 0;
            while (i7 < readInt6) {
                i7 = AbstractC213719y.A02(parcel, A124, i7);
            }
            this.A1F = ImmutableList.copyOf((Collection) A124);
        }
        if (parcel.readInt() == 0) {
            this.A1a = null;
        } else {
            this.A1a = AbstractC213619x.A0O(parcel);
        }
        HashMap A143 = AnonymousClass001.A14();
        int readInt7 = parcel.readInt();
        for (int i8 = 0; i8 < readInt7; i8++) {
            A143.put(parcel.readString(), parcel.readString());
        }
        this.A1P = ImmutableMap.copyOf((Map) A143);
        if (parcel.readInt() == 0) {
            this.A1j = null;
        } else {
            this.A1j = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1U = null;
        } else {
            this.A1U = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A1k = null;
        } else {
            this.A1k = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1l = null;
        } else {
            this.A1l = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0s = null;
        } else {
            this.A0s = (GenAIPromptContextMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0J = null;
        } else {
            this.A0J = (GenericAdminMessageInfo) GenericAdminMessageInfo.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0T = null;
        } else {
            this.A0T = (ParticipantInfo) ParticipantInfo.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A11 = null;
        } else {
            this.A11 = (GroupedMessageForwardMetadata) parcel.readParcelable(A0J);
        }
        this.A2B = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A2C = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A12 = null;
        } else {
            this.A12 = (HatchAttributionMessageMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A13 = null;
        } else {
            this.A13 = (HighlightsTabMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1m = null;
        } else {
            this.A1m = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A14 = null;
        } else {
            this.A14 = (ImagineMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A15 = null;
        } else {
            this.A15 = (InlineEntityMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0l = null;
        } else {
            this.A0l = (SecretString) parcel.readParcelable(A0J);
        }
        this.A2D = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A1R = null;
        } else {
            this.A1R = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        this.A2E = AbstractC213819z.A1V(parcel);
        this.A2F = AbstractC213819z.A1V(parcel);
        this.A2G = AbstractC213819z.A1V(parcel);
        this.A2H = AbstractC213819z.A1V(parcel);
        this.A2I = AbstractC213819z.A1V(parcel);
        this.A2J = AbstractC213819z.A1V(parcel);
        this.A2K = AbstractC213819z.A1V(parcel);
        this.A2L = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A1S = null;
        } else {
            this.A1S = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        this.A2M = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A1n = null;
        } else {
            this.A1n = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1b = null;
        } else {
            this.A1b = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1G = null;
        } else {
            int readInt8 = parcel.readInt();
            ArrayList A125 = AnonymousClass001.A12(readInt8);
            int i9 = 0;
            while (i9 < readInt8) {
                i9 = AbstractC213719y.A01(parcel, A0J, A125, i9);
            }
            this.A1G = ImmutableList.copyOf((Collection) A125);
        }
        if (parcel.readInt() == 0) {
            this.A1V = null;
        } else {
            this.A1V = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A1W = null;
        } else {
            this.A1W = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A0k = null;
        } else {
            this.A0k = EnumC190939au.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1c = null;
        } else {
            this.A1c = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1o = null;
        } else {
            this.A1o = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0u = null;
        } else {
            this.A0u = (MessageReactionsCount) MessageReactionsCount.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0L = null;
        } else {
            this.A0L = EnumC190949av.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A0M = null;
        } else {
            this.A0M = (MessageRepliedTo) parcel.readParcelable(A0J);
        }
        this.A02 = parcel.readInt();
        int readInt9 = parcel.readInt();
        ArrayList A126 = AnonymousClass001.A12(readInt9);
        int i10 = 0;
        while (i10 < readInt9) {
            i10 = AbstractC213719y.A01(parcel, A0J, A126, i10);
        }
        this.A1H = ImmutableList.copyOf((Collection) A126);
        if (parcel.readInt() == 0) {
            this.A0x = null;
        } else {
            this.A0x = (MicdropForwardMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0W = null;
        } else {
            this.A0W = (MmsData) MmsData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0f = null;
        } else {
            this.A0f = (MontageAttributionData) MontageAttributionData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1p = null;
        } else {
            this.A1p = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1q = null;
        } else {
            this.A1q = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1I = null;
        } else {
            int readInt10 = parcel.readInt();
            ArrayList A127 = AnonymousClass001.A12(readInt10);
            for (int i11 = 0; i11 < readInt10; i11++) {
                A127.add(MontageFeedbackOverlay.CREATOR.createFromParcel(parcel));
            }
            this.A1I = ImmutableList.copyOf((Collection) A127);
        }
        if (parcel.readInt() == 0) {
            this.A0g = null;
        } else {
            this.A0g = (MontageMetadata) MontageMetadata.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0h = null;
        } else {
            this.A0h = (MontageReactions) MontageReactions.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0P = null;
        } else {
            this.A0P = EnumC36361Ihl.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1r = null;
        } else {
            this.A1r = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0Q = null;
        } else {
            this.A0Q = EnumC36489Ijr.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A0R = null;
        } else {
            this.A0R = EnumC36489Ijr.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1s = null;
        } else {
            this.A1s = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0S = null;
        } else {
            this.A0S = EnumC36379Ii3.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1t = null;
        } else {
            this.A1t = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1u = null;
        } else {
            this.A1u = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0O = null;
        } else {
            this.A0O = EnumC51142jg.values()[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A1v = null;
        } else {
            this.A1v = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A16 = null;
        } else {
            this.A16 = (MustacheActionMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A17 = null;
        } else {
            this.A17 = (NoteMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1w = null;
        } else {
            this.A1w = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1x = null;
        } else {
            this.A1x = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1y = null;
        } else {
            this.A1y = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0C = null;
        } else {
            this.A0C = (InterfaceC92247fYu) C76714avr.A03(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0X = null;
        } else {
            this.A0X = (PaymentRequestData) PaymentRequestData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0Y = null;
        } else {
            this.A0Y = (PaymentTransactionData) PaymentTransactionData.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0i = null;
        } else {
            this.A0i = (PinnedMessageMetadata) parcel.readParcelable(A0J);
        }
        HashMap A144 = AnonymousClass001.A14();
        int readInt11 = parcel.readInt();
        for (int i12 = 0; i12 < readInt11; i12++) {
            A144.put(EnumC20422A2j.values()[parcel.readInt()], parcel.readParcelable(A0J));
        }
        this.A1Q = ImmutableMap.copyOf((Map) A144);
        if (parcel.readInt() == 0) {
            this.A1z = null;
        } else {
            this.A1z = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0j = null;
        } else {
            this.A0j = (MessagePowerup) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1J = null;
        } else {
            int readInt12 = parcel.readInt();
            ArrayList A128 = AnonymousClass001.A12(readInt12);
            int i13 = 0;
            while (i13 < readInt12) {
                i13 = AbstractC213719y.A01(parcel, A0J, A128, i13);
            }
            this.A1J = ImmutableList.copyOf((Collection) A128);
        }
        if (parcel.readInt() == 0) {
            this.A1K = null;
        } else {
            int readInt13 = parcel.readInt();
            ArrayList A129 = AnonymousClass001.A12(readInt13);
            int i14 = 0;
            while (i14 < readInt13) {
                i14 = AbstractC213719y.A01(parcel, A0J, A129, i14);
            }
            this.A1K = ImmutableList.copyOf((Collection) A129);
        }
        if (parcel.readInt() == 0) {
            this.A0V = null;
        } else {
            this.A0V = (Publicity) Publicity.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0K = null;
        } else {
            this.A0K = (MessageReactions) MessageReactions.CREATOR.createFromParcel(parcel);
        }
        this.A06 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A20 = null;
        } else {
            this.A20 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A21 = null;
        } else {
            this.A21 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1X = null;
        } else {
            this.A1X = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A1Y = null;
        } else {
            this.A1Y = C0PC.A00(4)[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A0a = null;
        } else {
            this.A0a = (SendError) SendError.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0Z = null;
        } else {
            this.A0Z = (PendingSendQueueKey) PendingSendQueueKey.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0U = null;
        } else {
            this.A0U = (ParticipantInfo) ParticipantInfo.CREATOR.createFromParcel(parcel);
        }
        int readInt14 = parcel.readInt();
        ArrayList A1210 = AnonymousClass001.A12(readInt14);
        for (int i15 = 0; i15 < readInt14; i15++) {
            A1210.add(MediaResource.CREATOR.createFromParcel(parcel));
        }
        this.A1L = ImmutableList.copyOf((Collection) A1210);
        if (parcel.readInt() == 0) {
            this.A0b = null;
        } else {
            this.A0b = (SentShareAttachment) SentShareAttachment.CREATOR.createFromParcel(parcel);
        }
        this.A07 = parcel.readLong();
        int readInt15 = parcel.readInt();
        ArrayList A1211 = AnonymousClass001.A12(readInt15);
        for (int i16 = 0; i16 < readInt15; i16++) {
            A1211.add(Share.CREATOR.createFromParcel(parcel));
        }
        this.A1M = ImmutableList.copyOf((Collection) A1211);
        this.A2N = AbstractC213819z.A1V(parcel);
        this.A2O = AbstractC213819z.A1V(parcel);
        this.A2P = AbstractC213819z.A1V(parcel);
        this.A2Q = AbstractC213819z.A1V(parcel);
        this.A2R = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A0D = null;
        } else {
            this.A0D = (InterfaceC27561Dv3) C76714avr.A03(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0m = null;
        } else {
            this.A0m = (SecretString) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A22 = null;
        } else {
            this.A22 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A18 = null;
        } else {
            this.A18 = (SpectraGameMessageMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A23 = null;
        } else {
            this.A23 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A24 = null;
        } else {
            this.A24 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A19 = null;
        } else {
            this.A19 = (StickerPackMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A25 = null;
        } else {
            this.A25 = parcel.readString();
        }
        this.A03 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0t = null;
        } else {
            this.A0t = (SubsequentSendMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0d = null;
        } else {
            this.A0d = (ThreadKey) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A26 = null;
        } else {
            this.A26 = parcel.readString();
        }
        this.A04 = parcel.readInt();
        if (parcel.readInt() == 0) {
            this.A0n = null;
        } else {
            this.A0n = (SecretString) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0r = null;
        } else {
            this.A0r = (Capabilities) Capabilities.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0e = null;
        } else {
            this.A0e = (ThreadKey) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A1d = null;
        } else {
            this.A1d = AbstractC213619x.A0O(parcel);
        }
        this.A08 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A27 = null;
        } else {
            this.A27 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0o = null;
        } else {
            this.A0o = (SecretString) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A28 = null;
        } else {
            this.A28 = parcel.readString();
        }
        this.A09 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A29 = null;
        } else {
            this.A29 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A1A = null;
        } else {
            this.A1A = (WearablesAttributionMessageMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0q = null;
        } else {
            this.A0q = (WorkChatSubthreadMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0F = null;
        } else {
            this.A0F = (Du8) C76714avr.A03(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A1B = null;
        } else {
            this.A1B = (XmaContentLoggingMetadata) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0E = null;
        } else {
            this.A0E = (InterfaceC135866ry) C76714avr.A03(parcel);
        }
        this.A1T = parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() == 1) : null;
        HashSet A15 = AnonymousClass001.A15();
        int readInt16 = parcel.readInt();
        while (i < readInt16) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A2A = Collections.unmodifiableSet(A15);
    }

    @NeverInline
    private EnumC190949av A01() {
        if (this.A2A.contains("messageRenderingType")) {
            return this.A0L;
        }
        if (A2T == null) {
            synchronized (this) {
                if (A2T == null) {
                    A2T = EnumC190949av.A03;
                }
            }
        }
        return A2T;
    }

    public MessageReactions A00() {
        if (this.A2A.contains("reactions")) {
            return this.A0K;
        }
        if (A2S == null) {
            synchronized (this) {
                if (A2S == null) {
                    A2S = new MessageReactions(new HashMultimap());
                }
            }
        }
        return A2S;
    }

    public EnumC201109vM A02() {
        if (this.A2A.contains("channelSource")) {
            return this.A0N;
        }
        if (A2U == null) {
            synchronized (this) {
                if (A2U == null) {
                    A2U = EnumC201109vM.A02;
                }
            }
        }
        return A2U;
    }

    public EnumC51142jg A03() {
        if (this.A2A.contains("msgType")) {
            return this.A0O;
        }
        if (A2V == null) {
            synchronized (this) {
                if (A2V == null) {
                    A2V = EnumC51142jg.A0O;
                }
            }
        }
        return A2V;
    }

    public ParticipantInfo A04() {
        return this.A0U;
    }

    public Publicity A05() {
        if (this.A2A.contains("publicity")) {
            return this.A0V;
        }
        if (A2W == null) {
            synchronized (this) {
                if (A2W == null) {
                    A2W = Publicity.A03;
                }
            }
        }
        return A2W;
    }

    @NeverInline
    public MmsData A06() {
        if (this.A2A.contains("mmsData")) {
            return this.A0W;
        }
        if (A2X == null) {
            synchronized (this) {
                if (A2X == null) {
                    A2X = MmsData.A04;
                }
            }
        }
        return A2X;
    }

    @NeverInline
    public SendError A07() {
        if (this.A2A.contains("sendError")) {
            return this.A0a;
        }
        if (A2Y == null) {
            synchronized (this) {
                if (A2Y == null) {
                    A2Y = SendError.A08;
                }
            }
        }
        return A2Y;
    }

    public ThreadKey A08() {
        return this.A0e;
    }

    public MontageReactions A09() {
        if (this.A2A.contains("montageReactions")) {
            return this.A0h;
        }
        if (A2Z == null) {
            synchronized (this) {
                if (A2Z == null) {
                    A2Z = new MontageReactions(new HashMultimap());
                }
            }
        }
        return A2Z;
    }

    public MessagePowerup A0A() {
        if (this.A2A.contains("powerup")) {
            return this.A0j;
        }
        if (A2a == null) {
            synchronized (this) {
                if (A2a == null) {
                    A2a = new MessagePowerup(new C190929as());
                }
            }
        }
        return A2a;
    }

    public EnumC190939au A0B() {
        if (this.A2A.contains("messageHiddenState")) {
            return this.A0k;
        }
        if (A2b == null) {
            synchronized (this) {
                if (A2b == null) {
                    A2b = EnumC190939au.A03;
                }
            }
        }
        return A2b;
    }

    @NeverInline
    public SecretString A0C() {
        if (this.A2A.contains("iout")) {
            return this.A0l;
        }
        if (A2c == null) {
            synchronized (this) {
                if (A2c == null) {
                    A2c = new SecretString((String) null);
                }
            }
        }
        return A2c;
    }

    public SecretString A0D() {
        if (this.A2A.contains("snippet")) {
            return this.A0m;
        }
        if (A2d == null) {
            synchronized (this) {
                if (A2d == null) {
                    A2d = new SecretString((String) null);
                }
            }
        }
        return A2d;
    }

    public SecretString A0E() {
        if (this.A2A.contains("text")) {
            return this.A0n;
        }
        if (A2e == null) {
            synchronized (this) {
                if (A2e == null) {
                    A2e = new SecretString((String) null);
                }
            }
        }
        return A2e;
    }

    @NeverInline
    public SecretString A0F() {
        if (this.A2A.contains("translationText")) {
            return this.A0o;
        }
        if (A2f == null) {
            synchronized (this) {
                if (A2f == null) {
                    A2f = new SecretString((String) null);
                }
            }
        }
        return A2f;
    }

    @NeverInline
    public Integer A0G() {
        if (this.A2A.contains("sendChannel")) {
            return this.A1Y;
        }
        if (A2g == null) {
            synchronized (this) {
                if (A2g == null) {
                    A2g = C0PC.A00;
                }
            }
        }
        return A2g;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003e, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004c, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Message) {
                Message message = (Message) obj;
                AIGeneratedMetadata aIGeneratedMetadata = this.A0w;
                AIGeneratedMetadata aIGeneratedMetadata2 = message.A0w;
                if (aIGeneratedMetadata != null) {
                    if (!aIGeneratedMetadata.equals(aIGeneratedMetadata2)) {
                        return false;
                    }
                }
                String str = this.A1e;
                String str2 = message.A1e;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                AdminMessageCta adminMessageCta = this.A0H;
                AdminMessageCta adminMessageCta2 = message.A0H;
                if (adminMessageCta != null) {
                    if (!adminMessageCta.equals(adminMessageCta2)) {
                        return false;
                    }
                }
                InterfaceC27505Dtz interfaceC27505Dtz = this.A0B;
                InterfaceC27505Dtz interfaceC27505Dtz2 = message.A0B;
                if (interfaceC27505Dtz != null) {
                    if (!interfaceC27505Dtz.equals(interfaceC27505Dtz2)) {
                        return false;
                    }
                }
                ImmutableList immutableList = this.A1C;
                ImmutableList immutableList2 = message.A1C;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                }
                if (this.A00 == message.A00) {
                    AiForwardedMetadata aiForwardedMetadata = this.A0v;
                    AiForwardedMetadata aiForwardedMetadata2 = message.A0v;
                    if (aiForwardedMetadata != null) {
                        if (!aiForwardedMetadata.equals(aiForwardedMetadata2)) {
                            return false;
                        }
                    }
                    if (this.A0I == message.A0I) {
                        ImmutableList immutableList3 = this.A1D;
                        ImmutableList immutableList4 = message.A1D;
                        if (immutableList3 != null) {
                            if (!immutableList3.equals(immutableList4)) {
                                return false;
                            }
                        }
                        if (!C65054Vlt.areEqual(this.A1f, message.A1f) || !C65054Vlt.areEqual(this.A1E, message.A1E) || !C65054Vlt.areEqual(this.A0y, message.A0y) || !C65054Vlt.areEqual(this.A1N, message.A1N) || !C65054Vlt.areEqual(this.A0z, message.A0z) || A02() != message.A02() || !C65054Vlt.areEqual(this.A1O, message.A1O) || !C65054Vlt.areEqual(this.A0A, message.A0A) || !C65054Vlt.areEqual(this.A1g, message.A1g) || this.A05 != message.A05 || !C65054Vlt.areEqual(this.A0p, message.A0p) || !C65054Vlt.areEqual(this.A0G, message.A0G) || !C65054Vlt.areEqual(this.A10, message.A10) || !C65054Vlt.areEqual(this.A1h, message.A1h) || !C65054Vlt.areEqual(this.A1i, message.A1i) || !C65054Vlt.areEqual(this.A0c, message.A0c) || !C65054Vlt.areEqual(this.A1Z, message.A1Z) || this.A01 != message.A01 || !C65054Vlt.areEqual(this.A1F, message.A1F) || !C65054Vlt.areEqual(this.A1a, message.A1a) || !C65054Vlt.areEqual(this.A1P, message.A1P) || !C65054Vlt.areEqual(this.A1j, message.A1j) || !C65054Vlt.areEqual(this.A1U, message.A1U) || !C65054Vlt.areEqual(this.A1k, message.A1k) || !C65054Vlt.areEqual(this.A1l, message.A1l) || !C65054Vlt.areEqual(this.A0s, message.A0s) || !C65054Vlt.areEqual(this.A0J, message.A0J) || !C65054Vlt.areEqual(this.A0T, message.A0T) || !C65054Vlt.areEqual(this.A11, message.A11) || this.A2B != message.A2B || this.A2C != message.A2C || !C65054Vlt.areEqual(this.A12, message.A12) || !C65054Vlt.areEqual(this.A13, message.A13) || !C65054Vlt.areEqual(this.A1m, message.A1m) || !C65054Vlt.areEqual(this.A14, message.A14) || !C65054Vlt.areEqual(this.A15, message.A15) || !C65054Vlt.areEqual(A0C(), message.A0C()) || this.A2D != message.A2D || !C65054Vlt.areEqual(this.A1R, message.A1R) || this.A2E != message.A2E || this.A2F != message.A2F || this.A2G != message.A2G || this.A2H != message.A2H || this.A2I != message.A2I || this.A2J != message.A2J || this.A2K != message.A2K || this.A2L != message.A2L || !C65054Vlt.areEqual(this.A1S, message.A1S) || this.A2M != message.A2M || !C65054Vlt.areEqual(this.A1n, message.A1n) || !C65054Vlt.areEqual(this.A1b, message.A1b) || !C65054Vlt.areEqual(this.A1G, message.A1G) || !C65054Vlt.areEqual(this.A1V, message.A1V) || !C65054Vlt.areEqual(this.A1W, message.A1W) || A0B() != message.A0B() || !C65054Vlt.areEqual(this.A1c, message.A1c) || !C65054Vlt.areEqual(this.A1o, message.A1o) || !C65054Vlt.areEqual(this.A0u, message.A0u) || A01() != message.A01() || !C65054Vlt.areEqual(this.A0M, message.A0M) || this.A02 != message.A02 || !C65054Vlt.areEqual(this.A1H, message.A1H) || !C65054Vlt.areEqual(this.A0x, message.A0x) || !C65054Vlt.areEqual(A06(), message.A06()) || !C65054Vlt.areEqual(this.A0f, message.A0f) || !C65054Vlt.areEqual(this.A1p, message.A1p) || !C65054Vlt.areEqual(this.A1q, message.A1q) || !C65054Vlt.areEqual(this.A1I, message.A1I) || !C65054Vlt.areEqual(this.A0g, message.A0g) || !C65054Vlt.areEqual(A09(), message.A09()) || this.A0P != message.A0P || !C65054Vlt.areEqual(this.A1r, message.A1r) || this.A0Q != message.A0Q || this.A0R != message.A0R || !C65054Vlt.areEqual(this.A1s, message.A1s) || this.A0S != message.A0S || !C65054Vlt.areEqual(this.A1t, message.A1t) || !C65054Vlt.areEqual(this.A1u, message.A1u) || A03() != message.A03() || !C65054Vlt.areEqual(this.A1v, message.A1v) || !C65054Vlt.areEqual(this.A16, message.A16) || !C65054Vlt.areEqual(this.A17, message.A17) || !C65054Vlt.areEqual(this.A1w, message.A1w) || !C65054Vlt.areEqual(this.A1x, message.A1x) || !C65054Vlt.areEqual(this.A1y, message.A1y) || !C65054Vlt.areEqual(this.A0C, message.A0C) || !C65054Vlt.areEqual(this.A0X, message.A0X) || !C65054Vlt.areEqual(this.A0Y, message.A0Y) || !C65054Vlt.areEqual(this.A0i, message.A0i) || !C65054Vlt.areEqual(this.A1Q, message.A1Q) || !C65054Vlt.areEqual(this.A1z, message.A1z) || !C65054Vlt.areEqual(A0A(), message.A0A()) || !C65054Vlt.areEqual(this.A1J, message.A1J) || !C65054Vlt.areEqual(this.A1K, message.A1K) || !C65054Vlt.areEqual(A05(), message.A05()) || !C65054Vlt.areEqual(A00(), message.A00()) || this.A06 != message.A06 || !C65054Vlt.areEqual(this.A20, message.A20) || !C65054Vlt.areEqual(this.A21, message.A21) || !C65054Vlt.areEqual(this.A1X, message.A1X) || A0G() != message.A0G() || !C65054Vlt.areEqual(A07(), message.A07()) || !C65054Vlt.areEqual(this.A0Z, message.A0Z) || !C65054Vlt.areEqual(this.A0U, message.A0U) || !C65054Vlt.areEqual(this.A1L, message.A1L) || !C65054Vlt.areEqual(this.A0b, message.A0b) || this.A07 != message.A07 || !C65054Vlt.areEqual(this.A1M, message.A1M) || this.A2N != message.A2N || this.A2O != message.A2O || this.A2P != message.A2P || this.A2Q != message.A2Q || this.A2R != message.A2R || !C65054Vlt.areEqual(this.A0D, message.A0D) || !C65054Vlt.areEqual(A0D(), message.A0D()) || !C65054Vlt.areEqual(this.A22, message.A22) || !C65054Vlt.areEqual(this.A18, message.A18) || !C65054Vlt.areEqual(this.A23, message.A23) || !C65054Vlt.areEqual(this.A24, message.A24) || !C65054Vlt.areEqual(this.A19, message.A19) || !C65054Vlt.areEqual(this.A25, message.A25) || this.A03 != message.A03 || !C65054Vlt.areEqual(this.A0t, message.A0t) || !C65054Vlt.areEqual(this.A0d, message.A0d) || !C65054Vlt.areEqual(this.A26, message.A26) || this.A04 != message.A04 || !C65054Vlt.areEqual(A0E(), message.A0E()) || !C65054Vlt.areEqual(this.A0r, message.A0r) || !C65054Vlt.areEqual(this.A0e, message.A0e) || !C65054Vlt.areEqual(this.A1d, message.A1d) || this.A08 != message.A08 || !C65054Vlt.areEqual(this.A27, message.A27) || !C65054Vlt.areEqual(A0F(), message.A0F()) || !C65054Vlt.areEqual(this.A28, message.A28) || this.A09 != message.A09 || !C65054Vlt.areEqual(this.A29, message.A29) || !C65054Vlt.areEqual(this.A1A, message.A1A) || !C65054Vlt.areEqual(this.A0q, message.A0q) || !C65054Vlt.areEqual(this.A0F, message.A0F) || !C65054Vlt.areEqual(this.A1B, message.A1B) || !C65054Vlt.areEqual(this.A0E, message.A0E) || !C65054Vlt.areEqual(this.A1T, message.A1T)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC201109vM enumC201109vM;
        SecretString secretString;
        EnumC190939au enumC190939au;
        EnumC190949av enumC190949av;
        MmsData mmsData;
        MontageReactions montageReactions;
        EnumC51142jg enumC51142jg;
        MessagePowerup messagePowerup;
        Publicity publicity;
        MessageReactions messageReactions;
        Integer num;
        SendError sendError;
        SecretString secretString2;
        SecretString secretString3;
        SecretString secretString4;
        AIGeneratedMetadata aIGeneratedMetadata = this.A0w;
        int hashCode = (aIGeneratedMetadata != null ? aIGeneratedMetadata.hashCode() : 0) + 31;
        String str = this.A1e;
        int hashCode2 = (hashCode * 31) + (str != null ? str.hashCode() : 0);
        AdminMessageCta adminMessageCta = this.A0H;
        int hashCode3 = (hashCode2 * 31) + (adminMessageCta != null ? adminMessageCta.hashCode() : 0);
        InterfaceC27505Dtz interfaceC27505Dtz = this.A0B;
        int hashCode4 = (hashCode3 * 31) + (interfaceC27505Dtz != null ? interfaceC27505Dtz.hashCode() : 0);
        ImmutableList immutableList = this.A1C;
        int hashCode5 = (((hashCode4 * 31) + (immutableList != null ? immutableList.hashCode() : 0)) * 31) + this.A00;
        AiForwardedMetadata aiForwardedMetadata = this.A0v;
        int hashCode6 = (hashCode5 * 31) + (aiForwardedMetadata != null ? aiForwardedMetadata.hashCode() : 0);
        EnumC125006Og enumC125006Og = this.A0I;
        int ordinal = (hashCode6 * 31) + (enumC125006Og == null ? -1 : enumC125006Og.ordinal());
        ImmutableList immutableList2 = this.A1D;
        int hashCode7 = (ordinal * 31) + (immutableList2 != null ? immutableList2.hashCode() : 0);
        String str2 = this.A1f;
        int hashCode8 = (hashCode7 * 31) + (str2 != null ? str2.hashCode() : 0);
        ImmutableList immutableList3 = this.A1E;
        int hashCode9 = (hashCode8 * 31) + (immutableList3 != null ? immutableList3.hashCode() : 0);
        BotResponseMetadata botResponseMetadata = this.A0y;
        int hashCode10 = (hashCode9 * 31) + (botResponseMetadata != null ? botResponseMetadata.hashCode() : 0);
        ImmutableMap immutableMap = this.A1N;
        int hashCode11 = (hashCode10 * 31) + (immutableMap != null ? immutableMap.hashCode() : 0);
        BusinessFeedbackMetadata businessFeedbackMetadata = this.A0z;
        int hashCode12 = (hashCode11 * 31) + (businessFeedbackMetadata != null ? businessFeedbackMetadata.hashCode() : 0);
        Set set = this.A2A;
        if (set.contains("channelSource")) {
            enumC201109vM = this.A0N;
        } else {
            if (A2U == null) {
                synchronized (this) {
                    if (A2U == null) {
                        A2U = EnumC201109vM.A02;
                    }
                }
            }
            enumC201109vM = A2U;
        }
        int ordinal2 = (hashCode12 * 31) + (enumC201109vM == null ? -1 : enumC201109vM.ordinal());
        ImmutableMap immutableMap2 = this.A1O;
        int hashCode13 = (ordinal2 * 31) + (immutableMap2 != null ? immutableMap2.hashCode() : 0);
        CommerceData commerceData = this.A0A;
        int hashCode14 = (hashCode13 * 31) + (commerceData != null ? commerceData.hashCode() : 0);
        String str3 = this.A1g;
        int hashCode15 = (hashCode14 * 31) + (str3 != null ? str3.hashCode() : 0);
        long j = this.A05;
        int i = (hashCode15 * 31) + ((int) (j ^ (j >>> 32)));
        ComposerAppAttribution composerAppAttribution = this.A0p;
        int hashCode16 = (i * 31) + (composerAppAttribution != null ? composerAppAttribution.hashCode() : 0);
        ContentAppAttribution contentAppAttribution = this.A0G;
        int hashCode17 = (hashCode16 * 31) + (contentAppAttribution != null ? contentAppAttribution.hashCode() : 0);
        ContentBrandingMetadata contentBrandingMetadata = this.A10;
        int hashCode18 = (hashCode17 * 31) + (contentBrandingMetadata != null ? contentBrandingMetadata.hashCode() : 0);
        String str4 = this.A1h;
        int hashCode19 = (hashCode18 * 31) + (str4 != null ? str4.hashCode() : 0);
        String str5 = this.A1i;
        int hashCode20 = (hashCode19 * 31) + (str5 != null ? str5.hashCode() : 0);
        ThreadKey threadKey = this.A0c;
        int hashCode21 = (hashCode20 * 31) + (threadKey != null ? threadKey.hashCode() : 0);
        Long l = this.A1Z;
        int hashCode22 = (((hashCode21 * 31) + (l != null ? l.hashCode() : 0)) * 31) + this.A01;
        ImmutableList immutableList4 = this.A1F;
        int hashCode23 = (hashCode22 * 31) + (immutableList4 != null ? immutableList4.hashCode() : 0);
        Long l2 = this.A1a;
        int hashCode24 = (hashCode23 * 31) + (l2 != null ? l2.hashCode() : 0);
        ImmutableMap immutableMap3 = this.A1P;
        int hashCode25 = (hashCode24 * 31) + (immutableMap3 != null ? immutableMap3.hashCode() : 0);
        String str6 = this.A1j;
        int hashCode26 = (hashCode25 * 31) + (str6 != null ? str6.hashCode() : 0);
        Integer num2 = this.A1U;
        int hashCode27 = (hashCode26 * 31) + (num2 != null ? num2.hashCode() : 0);
        String str7 = this.A1k;
        int hashCode28 = (hashCode27 * 31) + (str7 != null ? str7.hashCode() : 0);
        String str8 = this.A1l;
        int hashCode29 = (hashCode28 * 31) + (str8 != null ? str8.hashCode() : 0);
        GenAIPromptContextMetadata genAIPromptContextMetadata = this.A0s;
        int hashCode30 = (hashCode29 * 31) + (genAIPromptContextMetadata != null ? genAIPromptContextMetadata.hashCode() : 0);
        GenericAdminMessageInfo genericAdminMessageInfo = this.A0J;
        int hashCode31 = (hashCode30 * 31) + (genericAdminMessageInfo != null ? genericAdminMessageInfo.hashCode() : 0);
        ParticipantInfo participantInfo = this.A0T;
        int hashCode32 = (hashCode31 * 31) + (participantInfo != null ? participantInfo.hashCode() : 0);
        GroupedMessageForwardMetadata groupedMessageForwardMetadata = this.A11;
        int hashCode33 = (((((hashCode32 * 31) + (groupedMessageForwardMetadata != null ? groupedMessageForwardMetadata.hashCode() : 0)) * 31) + (this.A2B ? 1231 : 1237)) * 31) + (this.A2C ? 1231 : 1237);
        HatchAttributionMessageMetadata hatchAttributionMessageMetadata = this.A12;
        int hashCode34 = (hashCode33 * 31) + (hatchAttributionMessageMetadata != null ? hatchAttributionMessageMetadata.hashCode() : 0);
        HighlightsTabMetadata highlightsTabMetadata = this.A13;
        int hashCode35 = (hashCode34 * 31) + (highlightsTabMetadata != null ? highlightsTabMetadata.hashCode() : 0);
        String str9 = this.A1m;
        int hashCode36 = (hashCode35 * 31) + (str9 != null ? str9.hashCode() : 0);
        ImagineMetadata imagineMetadata = this.A14;
        int hashCode37 = (hashCode36 * 31) + (imagineMetadata != null ? imagineMetadata.hashCode() : 0);
        InlineEntityMetadata inlineEntityMetadata = this.A15;
        int hashCode38 = (hashCode37 * 31) + (inlineEntityMetadata != null ? inlineEntityMetadata.hashCode() : 0);
        if (set.contains("iout")) {
            secretString = this.A0l;
        } else {
            if (A2c == null) {
                synchronized (this) {
                    if (A2c == null) {
                        A2c = new SecretString((String) null);
                    }
                }
            }
            secretString = A2c;
        }
        int hashCode39 = (((hashCode38 * 31) + (secretString != null ? secretString.hashCode() : 0)) * 31) + (this.A2D ? 1231 : 1237);
        Boolean bool = this.A1R;
        int hashCode40 = (((((((((((((((((hashCode39 * 31) + (bool != null ? bool.hashCode() : 0)) * 31) + (this.A2E ? 1231 : 1237)) * 31) + (this.A2F ? 1231 : 1237)) * 31) + (this.A2G ? 1231 : 1237)) * 31) + (this.A2H ? 1231 : 1237)) * 31) + (this.A2I ? 1231 : 1237)) * 31) + (this.A2J ? 1231 : 1237)) * 31) + (this.A2K ? 1231 : 1237)) * 31) + (this.A2L ? 1231 : 1237);
        Boolean bool2 = this.A1S;
        int hashCode41 = (((hashCode40 * 31) + (bool2 != null ? bool2.hashCode() : 0)) * 31) + (this.A2M ? 1231 : 1237);
        String str10 = this.A1n;
        int hashCode42 = (hashCode41 * 31) + (str10 != null ? str10.hashCode() : 0);
        Long l3 = this.A1b;
        int hashCode43 = (hashCode42 * 31) + (l3 != null ? l3.hashCode() : 0);
        ImmutableList immutableList5 = this.A1G;
        int hashCode44 = (hashCode43 * 31) + (immutableList5 != null ? immutableList5.hashCode() : 0);
        Integer num3 = this.A1V;
        int hashCode45 = (hashCode44 * 31) + (num3 != null ? num3.hashCode() : 0);
        Integer num4 = this.A1W;
        int hashCode46 = (hashCode45 * 31) + (num4 != null ? num4.hashCode() : 0);
        if (set.contains("messageHiddenState")) {
            enumC190939au = this.A0k;
        } else {
            if (A2b == null) {
                synchronized (this) {
                    if (A2b == null) {
                        A2b = EnumC190939au.A03;
                    }
                }
            }
            enumC190939au = A2b;
        }
        int ordinal3 = (hashCode46 * 31) + (enumC190939au == null ? -1 : enumC190939au.ordinal());
        Long l4 = this.A1c;
        int hashCode47 = (ordinal3 * 31) + (l4 != null ? l4.hashCode() : 0);
        String str11 = this.A1o;
        int hashCode48 = (hashCode47 * 31) + (str11 != null ? str11.hashCode() : 0);
        MessageReactionsCount messageReactionsCount = this.A0u;
        int hashCode49 = (hashCode48 * 31) + (messageReactionsCount != null ? messageReactionsCount.hashCode() : 0);
        if (set.contains("messageRenderingType")) {
            enumC190949av = this.A0L;
        } else {
            if (A2T == null) {
                synchronized (this) {
                    if (A2T == null) {
                        A2T = EnumC190949av.A03;
                    }
                }
            }
            enumC190949av = A2T;
        }
        int ordinal4 = (hashCode49 * 31) + (enumC190949av == null ? -1 : enumC190949av.ordinal());
        MessageRepliedTo messageRepliedTo = this.A0M;
        int hashCode50 = (((ordinal4 * 31) + (messageRepliedTo != null ? messageRepliedTo.hashCode() : 0)) * 31) + this.A02;
        ImmutableList immutableList6 = this.A1H;
        int hashCode51 = (hashCode50 * 31) + (immutableList6 != null ? immutableList6.hashCode() : 0);
        MicdropForwardMetadata micdropForwardMetadata = this.A0x;
        int hashCode52 = (hashCode51 * 31) + (micdropForwardMetadata != null ? micdropForwardMetadata.hashCode() : 0);
        if (set.contains("mmsData")) {
            mmsData = this.A0W;
        } else {
            if (A2X == null) {
                synchronized (this) {
                    if (A2X == null) {
                        A2X = MmsData.A04;
                    }
                }
            }
            mmsData = A2X;
        }
        int hashCode53 = (hashCode52 * 31) + (mmsData != null ? mmsData.hashCode() : 0);
        MontageAttributionData montageAttributionData = this.A0f;
        int hashCode54 = (hashCode53 * 31) + (montageAttributionData != null ? montageAttributionData.hashCode() : 0);
        String str12 = this.A1p;
        int hashCode55 = (hashCode54 * 31) + (str12 != null ? str12.hashCode() : 0);
        String str13 = this.A1q;
        int hashCode56 = (hashCode55 * 31) + (str13 != null ? str13.hashCode() : 0);
        ImmutableList immutableList7 = this.A1I;
        int hashCode57 = (hashCode56 * 31) + (immutableList7 != null ? immutableList7.hashCode() : 0);
        MontageMetadata montageMetadata = this.A0g;
        int hashCode58 = (hashCode57 * 31) + (montageMetadata != null ? montageMetadata.hashCode() : 0);
        if (set.contains("montageReactions")) {
            montageReactions = this.A0h;
        } else {
            if (A2Z == null) {
                synchronized (this) {
                    if (A2Z == null) {
                        A2Z = new MontageReactions(new HashMultimap());
                    }
                }
            }
            montageReactions = A2Z;
        }
        int hashCode59 = (hashCode58 * 31) + (montageReactions != null ? montageReactions.hashCode() : 0);
        EnumC36361Ihl enumC36361Ihl = this.A0P;
        int ordinal5 = (hashCode59 * 31) + (enumC36361Ihl == null ? -1 : enumC36361Ihl.ordinal());
        String str14 = this.A1r;
        int hashCode60 = (ordinal5 * 31) + (str14 != null ? str14.hashCode() : 0);
        EnumC36489Ijr enumC36489Ijr = this.A0Q;
        int ordinal6 = (hashCode60 * 31) + (enumC36489Ijr == null ? -1 : enumC36489Ijr.ordinal());
        EnumC36489Ijr enumC36489Ijr2 = this.A0R;
        int ordinal7 = (ordinal6 * 31) + (enumC36489Ijr2 == null ? -1 : enumC36489Ijr2.ordinal());
        String str15 = this.A1s;
        int hashCode61 = (ordinal7 * 31) + (str15 != null ? str15.hashCode() : 0);
        EnumC36379Ii3 enumC36379Ii3 = this.A0S;
        int ordinal8 = (hashCode61 * 31) + (enumC36379Ii3 == null ? -1 : enumC36379Ii3.ordinal());
        String str16 = this.A1t;
        int hashCode62 = (ordinal8 * 31) + (str16 != null ? str16.hashCode() : 0);
        String str17 = this.A1u;
        int hashCode63 = (hashCode62 * 31) + (str17 != null ? str17.hashCode() : 0);
        if (set.contains("msgType")) {
            enumC51142jg = this.A0O;
        } else {
            if (A2V == null) {
                synchronized (this) {
                    if (A2V == null) {
                        A2V = EnumC51142jg.A0O;
                    }
                }
            }
            enumC51142jg = A2V;
        }
        int ordinal9 = (hashCode63 * 31) + (enumC51142jg == null ? -1 : enumC51142jg.ordinal());
        String str18 = this.A1v;
        int hashCode64 = (ordinal9 * 31) + (str18 != null ? str18.hashCode() : 0);
        MustacheActionMetadata mustacheActionMetadata = this.A16;
        int hashCode65 = (hashCode64 * 31) + (mustacheActionMetadata != null ? mustacheActionMetadata.hashCode() : 0);
        NoteMetadata noteMetadata = this.A17;
        int hashCode66 = (hashCode65 * 31) + (noteMetadata != null ? noteMetadata.hashCode() : 0);
        String str19 = this.A1w;
        int hashCode67 = (hashCode66 * 31) + (str19 != null ? str19.hashCode() : 0);
        String str20 = this.A1x;
        int hashCode68 = (hashCode67 * 31) + (str20 != null ? str20.hashCode() : 0);
        String str21 = this.A1y;
        int hashCode69 = (hashCode68 * 31) + (str21 != null ? str21.hashCode() : 0);
        InterfaceC92247fYu interfaceC92247fYu = this.A0C;
        int hashCode70 = (hashCode69 * 31) + (interfaceC92247fYu != null ? interfaceC92247fYu.hashCode() : 0);
        PaymentRequestData paymentRequestData = this.A0X;
        int hashCode71 = (hashCode70 * 31) + (paymentRequestData != null ? paymentRequestData.hashCode() : 0);
        PaymentTransactionData paymentTransactionData = this.A0Y;
        int hashCode72 = (hashCode71 * 31) + (paymentTransactionData != null ? paymentTransactionData.hashCode() : 0);
        PinnedMessageMetadata pinnedMessageMetadata = this.A0i;
        int hashCode73 = (hashCode72 * 31) + (pinnedMessageMetadata != null ? pinnedMessageMetadata.hashCode() : 0);
        ImmutableMap immutableMap4 = this.A1Q;
        int hashCode74 = (hashCode73 * 31) + (immutableMap4 != null ? immutableMap4.hashCode() : 0);
        String str22 = this.A1z;
        int hashCode75 = (hashCode74 * 31) + (str22 != null ? str22.hashCode() : 0);
        if (set.contains("powerup")) {
            messagePowerup = this.A0j;
        } else {
            if (A2a == null) {
                synchronized (this) {
                    if (A2a == null) {
                        A2a = new MessagePowerup(new C190929as());
                    }
                }
            }
            messagePowerup = A2a;
        }
        int hashCode76 = (hashCode75 * 31) + (messagePowerup != null ? messagePowerup.hashCode() : 0);
        ImmutableList immutableList8 = this.A1J;
        int hashCode77 = (hashCode76 * 31) + (immutableList8 != null ? immutableList8.hashCode() : 0);
        ImmutableList immutableList9 = this.A1K;
        int hashCode78 = (hashCode77 * 31) + (immutableList9 != null ? immutableList9.hashCode() : 0);
        if (set.contains("publicity")) {
            publicity = this.A0V;
        } else {
            if (A2W == null) {
                synchronized (this) {
                    if (A2W == null) {
                        A2W = Publicity.A03;
                    }
                }
            }
            publicity = A2W;
        }
        int hashCode79 = (hashCode78 * 31) + (publicity != null ? publicity.hashCode() : 0);
        if (set.contains("reactions")) {
            messageReactions = this.A0K;
        } else {
            if (A2S == null) {
                synchronized (this) {
                    if (A2S == null) {
                        A2S = new MessageReactions(new HashMultimap());
                    }
                }
            }
            messageReactions = A2S;
        }
        int i2 = hashCode79 * 31;
        int hashCode80 = messageReactions != null ? messageReactions.hashCode() : 0;
        long j2 = this.A06;
        int i3 = ((i2 + hashCode80) * 31) + ((int) (j2 ^ (j2 >>> 32)));
        String str23 = this.A20;
        int hashCode81 = (i3 * 31) + (str23 != null ? str23.hashCode() : 0);
        String str24 = this.A21;
        int hashCode82 = (hashCode81 * 31) + (str24 != null ? str24.hashCode() : 0);
        Integer num5 = this.A1X;
        int hashCode83 = (hashCode82 * 31) + (num5 != null ? num5.hashCode() : 0);
        if (set.contains("sendChannel")) {
            num = this.A1Y;
        } else {
            if (A2g == null) {
                synchronized (this) {
                    if (A2g == null) {
                        A2g = C0PC.A00;
                    }
                }
            }
            num = A2g;
        }
        int intValue = (hashCode83 * 31) + (num != null ? num.intValue() : -1);
        if (set.contains("sendError")) {
            sendError = this.A0a;
        } else {
            if (A2Y == null) {
                synchronized (this) {
                    if (A2Y == null) {
                        A2Y = SendError.A08;
                    }
                }
            }
            sendError = A2Y;
        }
        int hashCode84 = (intValue * 31) + (sendError != null ? sendError.hashCode() : 0);
        PendingSendQueueKey pendingSendQueueKey = this.A0Z;
        int hashCode85 = (hashCode84 * 31) + (pendingSendQueueKey != null ? pendingSendQueueKey.hashCode() : 0);
        ParticipantInfo participantInfo2 = this.A0U;
        int hashCode86 = (hashCode85 * 31) + (participantInfo2 != null ? participantInfo2.hashCode() : 0);
        ImmutableList immutableList10 = this.A1L;
        int hashCode87 = (hashCode86 * 31) + (immutableList10 != null ? immutableList10.hashCode() : 0);
        SentShareAttachment sentShareAttachment = this.A0b;
        int i4 = hashCode87 * 31;
        int hashCode88 = sentShareAttachment != null ? sentShareAttachment.hashCode() : 0;
        long j3 = this.A07;
        int i5 = ((i4 + hashCode88) * 31) + ((int) (j3 ^ (j3 >>> 32)));
        ImmutableList immutableList11 = this.A1M;
        int hashCode89 = (((((((((((i5 * 31) + (immutableList11 != null ? immutableList11.hashCode() : 0)) * 31) + (this.A2N ? 1231 : 1237)) * 31) + (this.A2O ? 1231 : 1237)) * 31) + (this.A2P ? 1231 : 1237)) * 31) + (this.A2Q ? 1231 : 1237)) * 31) + (this.A2R ? 1231 : 1237);
        InterfaceC27561Dv3 interfaceC27561Dv3 = this.A0D;
        int hashCode90 = (hashCode89 * 31) + (interfaceC27561Dv3 != null ? interfaceC27561Dv3.hashCode() : 0);
        if (set.contains("snippet")) {
            secretString2 = this.A0m;
        } else {
            if (A2d == null) {
                synchronized (this) {
                    if (A2d == null) {
                        A2d = new SecretString((String) null);
                    }
                }
            }
            secretString2 = A2d;
        }
        int hashCode91 = (hashCode90 * 31) + (secretString2 != null ? secretString2.hashCode() : 0);
        String str25 = this.A22;
        int hashCode92 = (hashCode91 * 31) + (str25 != null ? str25.hashCode() : 0);
        SpectraGameMessageMetadata spectraGameMessageMetadata = this.A18;
        int hashCode93 = (hashCode92 * 31) + (spectraGameMessageMetadata != null ? spectraGameMessageMetadata.hashCode() : 0);
        String str26 = this.A23;
        int hashCode94 = (hashCode93 * 31) + (str26 != null ? str26.hashCode() : 0);
        String str27 = this.A24;
        int hashCode95 = (hashCode94 * 31) + (str27 != null ? str27.hashCode() : 0);
        StickerPackMetadata stickerPackMetadata = this.A19;
        int hashCode96 = (hashCode95 * 31) + (stickerPackMetadata != null ? stickerPackMetadata.hashCode() : 0);
        String str28 = this.A25;
        int hashCode97 = (((hashCode96 * 31) + (str28 != null ? str28.hashCode() : 0)) * 31) + this.A03;
        SubsequentSendMetadata subsequentSendMetadata = this.A0t;
        int hashCode98 = (hashCode97 * 31) + (subsequentSendMetadata != null ? subsequentSendMetadata.hashCode() : 0);
        ThreadKey threadKey2 = this.A0d;
        int hashCode99 = (hashCode98 * 31) + (threadKey2 != null ? threadKey2.hashCode() : 0);
        String str29 = this.A26;
        int hashCode100 = (((hashCode99 * 31) + (str29 != null ? str29.hashCode() : 0)) * 31) + this.A04;
        if (set.contains("text")) {
            secretString3 = this.A0n;
        } else {
            if (A2e == null) {
                synchronized (this) {
                    if (A2e == null) {
                        A2e = new SecretString((String) null);
                    }
                }
            }
            secretString3 = A2e;
        }
        int hashCode101 = (hashCode100 * 31) + (secretString3 != null ? secretString3.hashCode() : 0);
        Capabilities capabilities = this.A0r;
        int hashCode102 = (hashCode101 * 31) + (capabilities != null ? capabilities.hashCode() : 0);
        ThreadKey threadKey3 = this.A0e;
        int hashCode103 = (hashCode102 * 31) + (threadKey3 != null ? threadKey3.hashCode() : 0);
        Long l5 = this.A1d;
        int i6 = hashCode103 * 31;
        int hashCode104 = l5 != null ? l5.hashCode() : 0;
        long j4 = this.A08;
        int i7 = ((i6 + hashCode104) * 31) + ((int) (j4 ^ (j4 >>> 32)));
        String str30 = this.A27;
        int hashCode105 = (i7 * 31) + (str30 != null ? str30.hashCode() : 0);
        if (set.contains("translationText")) {
            secretString4 = this.A0o;
        } else {
            if (A2f == null) {
                synchronized (this) {
                    if (A2f == null) {
                        A2f = new SecretString((String) null);
                    }
                }
            }
            secretString4 = A2f;
        }
        int hashCode106 = (hashCode105 * 31) + (secretString4 != null ? secretString4.hashCode() : 0);
        String str31 = this.A28;
        int i8 = hashCode106 * 31;
        int hashCode107 = str31 != null ? str31.hashCode() : 0;
        long j5 = this.A09;
        int i9 = ((i8 + hashCode107) * 31) + ((int) (j5 ^ (j5 >>> 32)));
        String str32 = this.A29;
        int hashCode108 = (i9 * 31) + (str32 != null ? str32.hashCode() : 0);
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = this.A1A;
        int hashCode109 = (hashCode108 * 31) + (wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.hashCode() : 0);
        WorkChatSubthreadMetadata workChatSubthreadMetadata = this.A0q;
        int hashCode110 = (hashCode109 * 31) + (workChatSubthreadMetadata != null ? workChatSubthreadMetadata.hashCode() : 0);
        Du8 du8 = this.A0F;
        int hashCode111 = (hashCode110 * 31) + (du8 != null ? du8.hashCode() : 0);
        XmaContentLoggingMetadata xmaContentLoggingMetadata = this.A1B;
        int hashCode112 = (hashCode111 * 31) + (xmaContentLoggingMetadata != null ? xmaContentLoggingMetadata.hashCode() : 0);
        InterfaceC135866ry interfaceC135866ry = this.A0E;
        int hashCode113 = (hashCode112 * 31) + (interfaceC135866ry != null ? interfaceC135866ry.hashCode() : 0);
        Boolean bool3 = this.A1T;
        return (hashCode113 * 31) + (bool3 != null ? bool3.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AIGeneratedMetadata aIGeneratedMetadata = this.A0w;
        if (aIGeneratedMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(aIGeneratedMetadata, i);
        }
        String str = this.A1e;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        AdminMessageCta adminMessageCta = this.A0H;
        if (adminMessageCta == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(adminMessageCta, i);
        }
        InterfaceC27505Dtz interfaceC27505Dtz = this.A0B;
        if (interfaceC27505Dtz == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, interfaceC27505Dtz);
        }
        ImmutableList immutableList = this.A1C;
        parcel.writeInt(immutableList.size());
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            ((ParticipantInfo) it.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
        AiForwardedMetadata aiForwardedMetadata = this.A0v;
        if (aiForwardedMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(aiForwardedMetadata, i);
        }
        EnumC125006Og enumC125006Og = this.A0I;
        if (enumC125006Og == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(enumC125006Og.ordinal());
        }
        ImmutableList immutableList2 = this.A1D;
        parcel.writeInt(immutableList2.size());
        AbstractC27097DkO it2 = immutableList2.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable((Attachment) it2.next(), i);
        }
        String str2 = this.A1f;
        if (str2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str2);
        }
        ImmutableList immutableList3 = this.A1E;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList3);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        BotResponseMetadata botResponseMetadata = this.A0y;
        if (botResponseMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(botResponseMetadata, i);
        }
        ImmutableMap immutableMap = this.A1N;
        parcel.writeInt(immutableMap.size());
        ImmutableSet immutableSet = immutableMap.entrySet;
        if (immutableSet == null) {
            immutableSet = immutableMap.createEntrySet();
            immutableMap.entrySet = immutableSet;
        }
        AbstractC27097DkO it3 = immutableSet.iterator();
        while (it3.hasNext()) {
            AbstractC213819z.A0v(parcel, it3, i);
        }
        BusinessFeedbackMetadata businessFeedbackMetadata = this.A0z;
        if (businessFeedbackMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(businessFeedbackMetadata, i);
        }
        EnumC201109vM enumC201109vM = this.A0N;
        if (enumC201109vM == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(enumC201109vM.ordinal());
        }
        ImmutableMap immutableMap2 = this.A1O;
        parcel.writeInt(immutableMap2.size());
        ImmutableSet immutableSet2 = immutableMap2.entrySet;
        if (immutableSet2 == null) {
            immutableSet2 = immutableMap2.createEntrySet();
            immutableMap2.entrySet = immutableSet2;
        }
        AbstractC27097DkO it4 = immutableSet2.iterator();
        while (it4.hasNext()) {
            C4NB.A0k(parcel, it4);
        }
        CommerceData commerceData = this.A0A;
        if (commerceData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commerceData.writeToParcel(parcel, i);
        }
        String str3 = this.A1g;
        if (str3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str3);
        }
        parcel.writeLong(this.A05);
        ComposerAppAttribution composerAppAttribution = this.A0p;
        if (composerAppAttribution == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(composerAppAttribution, i);
        }
        ContentAppAttribution contentAppAttribution = this.A0G;
        if (contentAppAttribution == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(contentAppAttribution, i);
        }
        ContentBrandingMetadata contentBrandingMetadata = this.A10;
        if (contentBrandingMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(contentBrandingMetadata, i);
        }
        String str4 = this.A1h;
        if (str4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str4);
        }
        String str5 = this.A1i;
        if (str5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str5);
        }
        ThreadKey threadKey = this.A0c;
        if (threadKey == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(threadKey, i);
        }
        Long l = this.A1Z;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeInt(this.A01);
        ImmutableList immutableList4 = this.A1F;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList4);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        Long l2 = this.A1a;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l2, 1);
        }
        ImmutableMap immutableMap3 = this.A1P;
        parcel.writeInt(immutableMap3.size());
        ImmutableSet immutableSet3 = immutableMap3.entrySet;
        if (immutableSet3 == null) {
            immutableSet3 = immutableMap3.createEntrySet();
            immutableMap3.entrySet = immutableSet3;
        }
        AbstractC27097DkO it5 = immutableSet3.iterator();
        while (it5.hasNext()) {
            C4NB.A0k(parcel, it5);
        }
        String str6 = this.A1j;
        if (str6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str6);
        }
        Integer num = this.A1U;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num, 1);
        }
        String str7 = this.A1k;
        if (str7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str7);
        }
        String str8 = this.A1l;
        if (str8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str8);
        }
        GenAIPromptContextMetadata genAIPromptContextMetadata = this.A0s;
        if (genAIPromptContextMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(genAIPromptContextMetadata, i);
        }
        GenericAdminMessageInfo genericAdminMessageInfo = this.A0J;
        if (genericAdminMessageInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            genericAdminMessageInfo.writeToParcel(parcel, i);
        }
        ParticipantInfo participantInfo = this.A0T;
        if (participantInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            participantInfo.writeToParcel(parcel, i);
        }
        GroupedMessageForwardMetadata groupedMessageForwardMetadata = this.A11;
        if (groupedMessageForwardMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(groupedMessageForwardMetadata, i);
        }
        parcel.writeInt(this.A2B ? 1 : 0);
        parcel.writeInt(this.A2C ? 1 : 0);
        HatchAttributionMessageMetadata hatchAttributionMessageMetadata = this.A12;
        if (hatchAttributionMessageMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(hatchAttributionMessageMetadata, i);
        }
        HighlightsTabMetadata highlightsTabMetadata = this.A13;
        if (highlightsTabMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(highlightsTabMetadata, i);
        }
        String str9 = this.A1m;
        if (str9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str9);
        }
        ImagineMetadata imagineMetadata = this.A14;
        if (imagineMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(imagineMetadata, i);
        }
        InlineEntityMetadata inlineEntityMetadata = this.A15;
        if (inlineEntityMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inlineEntityMetadata, i);
        }
        SecretString secretString = this.A0l;
        if (secretString == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(secretString, i);
        }
        parcel.writeInt(this.A2D ? 1 : 0);
        Boolean bool = this.A1R;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.A2E ? 1 : 0);
        parcel.writeInt(this.A2F ? 1 : 0);
        parcel.writeInt(this.A2G ? 1 : 0);
        parcel.writeInt(this.A2H ? 1 : 0);
        parcel.writeInt(this.A2I ? 1 : 0);
        parcel.writeInt(this.A2J ? 1 : 0);
        parcel.writeInt(this.A2K ? 1 : 0);
        parcel.writeInt(this.A2L ? 1 : 0);
        Boolean bool2 = this.A1S;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.A2M ? 1 : 0);
        String str10 = this.A1n;
        if (str10 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str10);
        }
        Long l3 = this.A1b;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l3, 1);
        }
        ImmutableList immutableList5 = this.A1G;
        if (immutableList5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, immutableList5);
            while (A0J3.hasNext()) {
                parcel.writeParcelable((MagicWordRange) A0J3.next(), i);
            }
        }
        Integer num2 = this.A1V;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num2, 1);
        }
        Integer num3 = this.A1W;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num3, 1);
        }
        EnumC190939au enumC190939au = this.A0k;
        if (enumC190939au == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC190939au);
        }
        Long l4 = this.A1c;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l4, 1);
        }
        String str11 = this.A1o;
        if (str11 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str11);
        }
        MessageReactionsCount messageReactionsCount = this.A0u;
        if (messageReactionsCount == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            messageReactionsCount.writeToParcel(parcel, i);
        }
        EnumC190949av enumC190949av = this.A0L;
        if (enumC190949av == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC190949av);
        }
        MessageRepliedTo messageRepliedTo = this.A0M;
        if (messageRepliedTo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(messageRepliedTo, i);
        }
        parcel.writeInt(this.A02);
        ImmutableList immutableList6 = this.A1H;
        parcel.writeInt(immutableList6.size());
        AbstractC27097DkO it6 = immutableList6.iterator();
        while (it6.hasNext()) {
            parcel.writeParcelable((MessageMetadataAtTextRange) it6.next(), i);
        }
        MicdropForwardMetadata micdropForwardMetadata = this.A0x;
        if (micdropForwardMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(micdropForwardMetadata, i);
        }
        MmsData mmsData = this.A0W;
        if (mmsData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mmsData.writeToParcel(parcel, i);
        }
        MontageAttributionData montageAttributionData = this.A0f;
        if (montageAttributionData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            montageAttributionData.writeToParcel(parcel, i);
        }
        String str12 = this.A1p;
        if (str12 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str12);
        }
        String str13 = this.A1q;
        if (str13 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str13);
        }
        ImmutableList immutableList7 = this.A1I;
        if (immutableList7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, immutableList7);
            while (A0J4.hasNext()) {
                ((MontageFeedbackOverlay) A0J4.next()).writeToParcel(parcel, i);
            }
        }
        MontageMetadata montageMetadata = this.A0g;
        if (montageMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            montageMetadata.writeToParcel(parcel, i);
        }
        MontageReactions montageReactions = this.A0h;
        if (montageReactions == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            montageReactions.writeToParcel(parcel, i);
        }
        EnumC36361Ihl enumC36361Ihl = this.A0P;
        if (enumC36361Ihl == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC36361Ihl);
        }
        String str14 = this.A1r;
        if (str14 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str14);
        }
        EnumC36489Ijr enumC36489Ijr = this.A0Q;
        if (enumC36489Ijr == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC36489Ijr);
        }
        EnumC36489Ijr enumC36489Ijr2 = this.A0R;
        if (enumC36489Ijr2 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC36489Ijr2);
        }
        String str15 = this.A1s;
        if (str15 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str15);
        }
        EnumC36379Ii3 enumC36379Ii3 = this.A0S;
        if (enumC36379Ii3 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC36379Ii3);
        }
        String str16 = this.A1t;
        if (str16 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str16);
        }
        String str17 = this.A1u;
        if (str17 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str17);
        }
        EnumC51142jg enumC51142jg = this.A0O;
        if (enumC51142jg == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(enumC51142jg.ordinal());
        }
        String str18 = this.A1v;
        if (str18 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str18);
        }
        MustacheActionMetadata mustacheActionMetadata = this.A16;
        if (mustacheActionMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(mustacheActionMetadata, i);
        }
        NoteMetadata noteMetadata = this.A17;
        if (noteMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(noteMetadata, i);
        }
        String str19 = this.A1w;
        if (str19 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str19);
        }
        String str20 = this.A1x;
        if (str20 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str20);
        }
        String str21 = this.A1y;
        if (str21 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str21);
        }
        InterfaceC92247fYu interfaceC92247fYu = this.A0C;
        if (interfaceC92247fYu == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, interfaceC92247fYu);
        }
        PaymentRequestData paymentRequestData = this.A0X;
        if (paymentRequestData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentRequestData.writeToParcel(parcel, i);
        }
        PaymentTransactionData paymentTransactionData = this.A0Y;
        if (paymentTransactionData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentTransactionData.writeToParcel(parcel, i);
        }
        PinnedMessageMetadata pinnedMessageMetadata = this.A0i;
        if (pinnedMessageMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(pinnedMessageMetadata, i);
        }
        ImmutableMap immutableMap4 = this.A1Q;
        parcel.writeInt(immutableMap4.size());
        ImmutableSet immutableSet4 = immutableMap4.entrySet;
        if (immutableSet4 == null) {
            immutableSet4 = immutableMap4.createEntrySet();
            immutableMap4.entrySet = immutableSet4;
        }
        AbstractC27097DkO it7 = immutableSet4.iterator();
        while (it7.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it7);
            parcel.writeInt(((EnumC20422A2j) A1B.getKey()).ordinal());
            parcel.writeParcelable((Parcelable) A1B.getValue(), i);
        }
        String str22 = this.A1z;
        if (str22 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str22);
        }
        MessagePowerup messagePowerup = this.A0j;
        if (messagePowerup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(messagePowerup, i);
        }
        ImmutableList immutableList8 = this.A1J;
        if (immutableList8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, immutableList8);
            while (A0J5.hasNext()) {
                parcel.writeParcelable((ProfileRange) A0J5.next(), i);
            }
        }
        ImmutableList immutableList9 = this.A1K;
        if (immutableList9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, immutableList9);
            while (A0J6.hasNext()) {
                parcel.writeParcelable((ProfileRange) A0J6.next(), i);
            }
        }
        Publicity publicity = this.A0V;
        if (publicity == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            publicity.writeToParcel(parcel, i);
        }
        MessageReactions messageReactions = this.A0K;
        if (messageReactions == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            messageReactions.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A06);
        String str23 = this.A20;
        if (str23 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str23);
        }
        String str24 = this.A21;
        if (str24 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str24);
        }
        Integer num4 = this.A1X;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num4, 1);
        }
        Integer num5 = this.A1Y;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num5, 1);
        }
        SendError sendError = this.A0a;
        if (sendError == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sendError.writeToParcel(parcel, i);
        }
        PendingSendQueueKey pendingSendQueueKey = this.A0Z;
        if (pendingSendQueueKey == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pendingSendQueueKey.writeToParcel(parcel, i);
        }
        ParticipantInfo participantInfo2 = this.A0U;
        if (participantInfo2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            participantInfo2.writeToParcel(parcel, i);
        }
        ImmutableList immutableList10 = this.A1L;
        parcel.writeInt(immutableList10.size());
        AbstractC27097DkO it8 = immutableList10.iterator();
        while (it8.hasNext()) {
            ((MediaResource) it8.next()).writeToParcel(parcel, i);
        }
        SentShareAttachment sentShareAttachment = this.A0b;
        if (sentShareAttachment == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sentShareAttachment.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A07);
        ImmutableList immutableList11 = this.A1M;
        parcel.writeInt(immutableList11.size());
        AbstractC27097DkO it9 = immutableList11.iterator();
        while (it9.hasNext()) {
            ((Share) it9.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A2N ? 1 : 0);
        parcel.writeInt(this.A2O ? 1 : 0);
        parcel.writeInt(this.A2P ? 1 : 0);
        parcel.writeInt(this.A2Q ? 1 : 0);
        parcel.writeInt(this.A2R ? 1 : 0);
        InterfaceC27561Dv3 interfaceC27561Dv3 = this.A0D;
        if (interfaceC27561Dv3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, interfaceC27561Dv3);
        }
        SecretString secretString2 = this.A0m;
        if (secretString2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(secretString2, i);
        }
        String str25 = this.A22;
        if (str25 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str25);
        }
        SpectraGameMessageMetadata spectraGameMessageMetadata = this.A18;
        if (spectraGameMessageMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(spectraGameMessageMetadata, i);
        }
        String str26 = this.A23;
        if (str26 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str26);
        }
        String str27 = this.A24;
        if (str27 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str27);
        }
        StickerPackMetadata stickerPackMetadata = this.A19;
        if (stickerPackMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(stickerPackMetadata, i);
        }
        String str28 = this.A25;
        if (str28 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str28);
        }
        parcel.writeInt(this.A03);
        SubsequentSendMetadata subsequentSendMetadata = this.A0t;
        if (subsequentSendMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(subsequentSendMetadata, i);
        }
        ThreadKey threadKey2 = this.A0d;
        if (threadKey2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(threadKey2, i);
        }
        String str29 = this.A26;
        if (str29 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str29);
        }
        parcel.writeInt(this.A04);
        SecretString secretString3 = this.A0n;
        if (secretString3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(secretString3, i);
        }
        Capabilities capabilities = this.A0r;
        if (capabilities == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            capabilities.writeToParcel(parcel, i);
        }
        ThreadKey threadKey3 = this.A0e;
        if (threadKey3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(threadKey3, i);
        }
        Long l5 = this.A1d;
        if (l5 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l5, 1);
        }
        parcel.writeLong(this.A08);
        String str30 = this.A27;
        if (str30 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str30);
        }
        SecretString secretString4 = this.A0o;
        if (secretString4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(secretString4, i);
        }
        String str31 = this.A28;
        if (str31 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str31);
        }
        parcel.writeLong(this.A09);
        String str32 = this.A29;
        if (str32 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str32);
        }
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = this.A1A;
        if (wearablesAttributionMessageMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(wearablesAttributionMessageMetadata, i);
        }
        WorkChatSubthreadMetadata workChatSubthreadMetadata = this.A0q;
        if (workChatSubthreadMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(workChatSubthreadMetadata, i);
        }
        Du8 du8 = this.A0F;
        if (du8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, du8);
        }
        XmaContentLoggingMetadata xmaContentLoggingMetadata = this.A1B;
        if (xmaContentLoggingMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(xmaContentLoggingMetadata, i);
        }
        InterfaceC135866ry interfaceC135866ry = this.A0E;
        if (interfaceC135866ry == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, interfaceC135866ry);
        }
        Boolean bool3 = this.A1T;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Set set = this.A2A;
        parcel.writeInt(set.size());
        Iterator it10 = set.iterator();
        while (it10.hasNext()) {
            parcel.writeString((String) it10.next());
        }
    }

    public Message(C190909aq c190909aq) {
        this.A0w = c190909aq.A0w;
        this.A1e = c190909aq.A1e;
        this.A0H = c190909aq.A0H;
        this.A0B = c190909aq.A0B;
        ImmutableList immutableList = c190909aq.A1C;
        if (immutableList != null) {
            this.A1C = immutableList;
            this.A00 = c190909aq.A00;
            this.A0v = c190909aq.A0v;
            this.A0I = c190909aq.A0I;
            ImmutableList immutableList2 = c190909aq.A1D;
            if (immutableList2 != null) {
                this.A1D = immutableList2;
                this.A1f = c190909aq.A1f;
                this.A1E = c190909aq.A1E;
                this.A0y = c190909aq.A0y;
                ImmutableMap immutableMap = c190909aq.A1N;
                if (immutableMap != null) {
                    this.A1N = immutableMap;
                    this.A0z = c190909aq.A0z;
                    this.A0N = c190909aq.A0N;
                    ImmutableMap immutableMap2 = c190909aq.A1O;
                    if (immutableMap2 != null) {
                        this.A1O = immutableMap2;
                        this.A0A = c190909aq.A0A;
                        this.A1g = c190909aq.A1g;
                        this.A05 = c190909aq.A05;
                        this.A0p = c190909aq.A0p;
                        this.A0G = c190909aq.A0G;
                        this.A10 = c190909aq.A10;
                        this.A1h = c190909aq.A1h;
                        this.A1i = c190909aq.A1i;
                        this.A0c = c190909aq.A0c;
                        this.A1Z = c190909aq.A1Z;
                        this.A01 = c190909aq.A01;
                        this.A1F = c190909aq.A1F;
                        this.A1a = c190909aq.A1a;
                        ImmutableMap immutableMap3 = c190909aq.A1P;
                        if (immutableMap3 != null) {
                            this.A1P = immutableMap3;
                            this.A1j = c190909aq.A1j;
                            this.A1U = c190909aq.A1U;
                            this.A1k = c190909aq.A1k;
                            this.A1l = c190909aq.A1l;
                            this.A0s = c190909aq.A0s;
                            this.A0J = c190909aq.A0J;
                            this.A0T = c190909aq.A0T;
                            this.A11 = c190909aq.A11;
                            this.A2B = c190909aq.A2B;
                            this.A2C = c190909aq.A2C;
                            this.A12 = c190909aq.A12;
                            this.A13 = c190909aq.A13;
                            this.A1m = c190909aq.A1m;
                            this.A14 = c190909aq.A14;
                            this.A15 = c190909aq.A15;
                            this.A0l = c190909aq.A0l;
                            this.A2D = c190909aq.A2D;
                            this.A1R = c190909aq.A1R;
                            this.A2E = c190909aq.A2E;
                            this.A2F = c190909aq.A2F;
                            this.A2G = c190909aq.A2G;
                            this.A2H = c190909aq.A2H;
                            this.A2I = c190909aq.A2I;
                            this.A2J = c190909aq.A2J;
                            this.A2K = c190909aq.A2K;
                            this.A2L = c190909aq.A2L;
                            this.A1S = c190909aq.A1S;
                            this.A2M = c190909aq.A2M;
                            this.A1n = c190909aq.A1n;
                            this.A1b = c190909aq.A1b;
                            this.A1G = c190909aq.A1G;
                            this.A1V = c190909aq.A1V;
                            this.A1W = c190909aq.A1W;
                            this.A0k = c190909aq.A0k;
                            this.A1c = c190909aq.A1c;
                            this.A1o = c190909aq.A1o;
                            this.A0u = c190909aq.A0u;
                            this.A0L = c190909aq.A0L;
                            this.A0M = c190909aq.A0M;
                            this.A02 = c190909aq.A02;
                            ImmutableList immutableList3 = c190909aq.A1H;
                            if (immutableList3 != null) {
                                this.A1H = immutableList3;
                                this.A0x = c190909aq.A0x;
                                this.A0W = c190909aq.A0W;
                                this.A0f = c190909aq.A0f;
                                this.A1p = c190909aq.A1p;
                                this.A1q = c190909aq.A1q;
                                this.A1I = c190909aq.A1I;
                                this.A0g = c190909aq.A0g;
                                this.A0h = c190909aq.A0h;
                                this.A0P = c190909aq.A0P;
                                this.A1r = c190909aq.A1r;
                                this.A0Q = c190909aq.A0Q;
                                this.A0R = c190909aq.A0R;
                                this.A1s = c190909aq.A1s;
                                this.A0S = c190909aq.A0S;
                                this.A1t = c190909aq.A1t;
                                this.A1u = c190909aq.A1u;
                                this.A0O = c190909aq.A0O;
                                this.A1v = c190909aq.A1v;
                                this.A16 = c190909aq.A16;
                                this.A17 = c190909aq.A17;
                                this.A1w = c190909aq.A1w;
                                this.A1x = c190909aq.A1x;
                                this.A1y = c190909aq.A1y;
                                this.A0C = c190909aq.A0C;
                                this.A0X = c190909aq.A0X;
                                this.A0Y = c190909aq.A0Y;
                                this.A0i = c190909aq.A0i;
                                ImmutableMap immutableMap4 = c190909aq.A1Q;
                                if (immutableMap4 != null) {
                                    this.A1Q = immutableMap4;
                                    this.A1z = c190909aq.A1z;
                                    this.A0j = c190909aq.A0j;
                                    this.A1J = c190909aq.A1J;
                                    this.A1K = c190909aq.A1K;
                                    this.A0V = c190909aq.A0V;
                                    this.A0K = c190909aq.A0K;
                                    this.A06 = c190909aq.A06;
                                    this.A20 = c190909aq.A20;
                                    this.A21 = c190909aq.A21;
                                    this.A1X = c190909aq.A1X;
                                    this.A1Y = c190909aq.A1Y;
                                    this.A0a = c190909aq.A0a;
                                    this.A0Z = c190909aq.A0Z;
                                    this.A0U = c190909aq.A0U;
                                    ImmutableList immutableList4 = c190909aq.A1L;
                                    if (immutableList4 != null) {
                                        this.A1L = immutableList4;
                                        this.A0b = c190909aq.A0b;
                                        this.A07 = c190909aq.A07;
                                        ImmutableList immutableList5 = c190909aq.A1M;
                                        if (immutableList5 != null) {
                                            this.A1M = immutableList5;
                                            this.A2N = c190909aq.A2N;
                                            this.A2O = c190909aq.A2O;
                                            this.A2P = c190909aq.A2P;
                                            this.A2Q = c190909aq.A2Q;
                                            this.A2R = c190909aq.A2R;
                                            this.A0D = c190909aq.A0D;
                                            this.A0m = c190909aq.A0m;
                                            this.A22 = c190909aq.A22;
                                            this.A18 = c190909aq.A18;
                                            this.A23 = c190909aq.A23;
                                            this.A24 = c190909aq.A24;
                                            this.A19 = c190909aq.A19;
                                            this.A25 = c190909aq.A25;
                                            this.A03 = c190909aq.A03;
                                            this.A0t = c190909aq.A0t;
                                            this.A0d = c190909aq.A0d;
                                            this.A26 = c190909aq.A26;
                                            this.A04 = c190909aq.A04;
                                            this.A0n = c190909aq.A0n;
                                            this.A0r = c190909aq.A0r;
                                            this.A0e = c190909aq.A0e;
                                            this.A1d = c190909aq.A1d;
                                            this.A08 = c190909aq.A08;
                                            this.A27 = c190909aq.A27;
                                            this.A0o = c190909aq.A0o;
                                            this.A28 = c190909aq.A28;
                                            this.A09 = c190909aq.A09;
                                            this.A29 = c190909aq.A29;
                                            this.A1A = c190909aq.A1A;
                                            this.A0q = c190909aq.A0q;
                                            this.A0F = c190909aq.A0F;
                                            this.A1B = c190909aq.A1B;
                                            this.A0E = c190909aq.A0E;
                                            this.A1T = c190909aq.A1T;
                                            this.A2A = Collections.unmodifiableSet(c190909aq.A2A);
                                            if ((A03() == EnumC51142jg.A0B) ^ (A07().A02 == EnumC190989b0.A07)) {
                                                PendingSendQueueKey pendingSendQueueKey = this.A0Z;
                                                if (pendingSendQueueKey != null && !C65054Vlt.areEqual(pendingSendQueueKey.A01, this.A0e)) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                if (this.A0p != null && this.A0G != null) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                return;
                                            }
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        throw AbstractC213819z.A0R("shares");
                                    }
                                    throw AbstractC213819z.A0R("sentMediaAttachments");
                                }
                                throw AbstractC213819z.A0R("platformMetadata");
                            }
                            throw AbstractC213819z.A0R("metadataAtTextRanges");
                        }
                        throw AbstractC213819z.A0R("extensibleMessageData");
                    }
                    throw AbstractC213819z.A0R("clientTags");
                }
                throw AbstractC213819z.A0R("broadcastRecipients");
            }
            throw AbstractC213819z.A0R("attachments");
        }
        throw AbstractC213819z.A0R("affectedUsers");
    }
}
