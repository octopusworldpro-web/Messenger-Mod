package com.facebook.rsys.reactions.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class EmojiReactionsModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(50);
    public static long sMcfTypeId;
    public final ArrayList emojiParticipants;
    public final boolean isEmojiReactionsFeatureEnabled;
    public final PendingReactionModel pendingReaction;

    public EmojiReactionsModel(ArrayList arrayList, boolean z, PendingReactionModel pendingReactionModel) {
        arrayList.getClass();
        this.emojiParticipants = arrayList;
        this.isEmojiReactionsFeatureEnabled = z;
        this.pendingReaction = pendingReactionModel;
    }

    public static native EmojiReactionsModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EmojiReactionsModel) {
                EmojiReactionsModel emojiReactionsModel = (EmojiReactionsModel) obj;
                if (this.emojiParticipants.equals(emojiReactionsModel.emojiParticipants) && this.isEmojiReactionsFeatureEnabled == emojiReactionsModel.isEmojiReactionsFeatureEnabled) {
                    PendingReactionModel pendingReactionModel = this.pendingReaction;
                    PendingReactionModel pendingReactionModel2 = emojiReactionsModel.pendingReaction;
                    if (pendingReactionModel != null ? !pendingReactionModel.equals(pendingReactionModel2) : pendingReactionModel2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A01(this.emojiParticipants) + (this.isEmojiReactionsFeatureEnabled ? 1 : 0)) * 31) + AnonymousClass002.A04(this.pendingReaction);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EmojiReactionsModel{emojiParticipants=");
        A0x.append(this.emojiParticipants);
        A0x.append(",isEmojiReactionsFeatureEnabled=");
        A0x.append(this.isEmojiReactionsFeatureEnabled);
        A0x.append(",pendingReaction=");
        return AbstractC166128Os.A0k(this.pendingReaction, A0x);
    }
}
