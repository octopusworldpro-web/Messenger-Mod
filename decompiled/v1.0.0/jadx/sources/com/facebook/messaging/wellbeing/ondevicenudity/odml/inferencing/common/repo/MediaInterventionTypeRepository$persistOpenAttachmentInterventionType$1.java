package com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.EnumC95010gVZ;
import X.InterfaceC102348j4H;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1", f = "MediaInterventionTypeRepository.kt", l = {46}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $attachmentId;
    public final /* synthetic */ int $interventionType;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function1 $onSuccess;
    public final /* synthetic */ long $threadKey;
    public int label;
    public final /* synthetic */ MediaInterventionTypeRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1(MediaInterventionTypeRepository mediaInterventionTypeRepository, String str, String str2, C4I3 c4i3, Function1 function1, Function1 function12, int i, long j) {
        super(2, c4i3);
        this.this$0 = mediaInterventionTypeRepository;
        this.$threadKey = j;
        this.$messageId = str;
        this.$attachmentId = str2;
        this.$interventionType = i;
        this.$onFailure = function1;
        this.$onSuccess = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MediaInterventionTypeRepository mediaInterventionTypeRepository = this.this$0;
        long j = this.$threadKey;
        return new MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1(mediaInterventionTypeRepository, this.$messageId, this.$attachmentId, c4i3, this.$onFailure, this.$onSuccess, this.$interventionType, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                MediaInterventionTypeRepository mediaInterventionTypeRepository = this.this$0;
                long j = this.$threadKey;
                String str = this.$messageId;
                String str2 = this.$attachmentId;
                int i2 = this.$interventionType;
                this.label = 1;
                obj = MediaInterventionTypeRepository.A00(mediaInterventionTypeRepository, str, str2, this, i2, j);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            this.$onSuccess.invoke((EnumC95010gVZ) obj);
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MediaInterventionTypeRepository", "persistOpenAttachmentInterventionType: failed", e2);
            this.$onFailure.invoke(e2);
            return Unit.INSTANCE;
        }
    }
}
