package com.facebook.messaging.montage.forked.model.viewer;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC60931Tv6;
import X.AbstractC60932Tv7;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class StoryFeedbackDiskCacheModel {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final ImmutableList A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case 292320589:
                                if (A16.equals("viewer_poll_vote_info_list")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ViewerPollVoteInfo.class);
                                    AbstractC168868aK.A06(of3, "viewerPollVoteInfoList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 367097538:
                                if (A16.equals("light_weight_reaction_models")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AbstractC60931Tv6.class);
                                    AbstractC168868aK.A06(of, "lightWeightReactionModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 666252427:
                                if (A16.equals("viewer_quiz_answer_info_list")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AbstractC60932Tv7.class);
                                    AbstractC168868aK.A06(of4, "viewerQuizAnswerInfoList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1389201916:
                                if (A16.equals("poll_vote_results_list")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, PollVoteResults.class);
                                    AbstractC168868aK.A06(of2, "pollVoteResultsList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryFeedbackDiskCacheModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new StoryFeedbackDiskCacheModel(of, of2, of3, of4);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryFeedbackDiskCacheModel storyFeedbackDiskCacheModel = (StoryFeedbackDiskCacheModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "light_weight_reaction_models", storyFeedbackDiskCacheModel.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "poll_vote_results_list", storyFeedbackDiskCacheModel.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "viewer_poll_vote_info_list", storyFeedbackDiskCacheModel.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "viewer_quiz_answer_info_list", storyFeedbackDiskCacheModel.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public StoryFeedbackDiskCacheModel(ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4) {
        AbstractC168868aK.A06(immutableList, "lightWeightReactionModels");
        this.A00 = immutableList;
        AbstractC168868aK.A06(immutableList2, "pollVoteResultsList");
        this.A01 = immutableList2;
        AbstractC168868aK.A06(immutableList3, "viewerPollVoteInfoList");
        this.A02 = immutableList3;
        AbstractC168868aK.A06(immutableList4, "viewerQuizAnswerInfoList");
        this.A03 = immutableList4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryFeedbackDiskCacheModel) {
                StoryFeedbackDiskCacheModel storyFeedbackDiskCacheModel = (StoryFeedbackDiskCacheModel) obj;
                if (!this.A00.equals(storyFeedbackDiskCacheModel.A00) || !this.A01.equals(storyFeedbackDiskCacheModel.A01) || !this.A02.equals(storyFeedbackDiskCacheModel.A02) || !this.A03.equals(storyFeedbackDiskCacheModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }
}
