package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C47038NgN;
import X.C48866OTt;
import X.C4I3;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository$editImage$1", f = "ImagineEditRepository.kt", l = {SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ImagineEditRepository$editImage$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $editPrompt;
    public final /* synthetic */ boolean $isMemuEditEnabled;
    public final /* synthetic */ ImagineGeneratedMedia $previousGeneratedMedia;
    public final /* synthetic */ List $promptPieceEntIds;
    public final /* synthetic */ boolean $startedWithMemuEdit;
    public int label;
    public final /* synthetic */ ImagineEditRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagineEditRepository$editImage$1(ImagineEditRepository imagineEditRepository, ImagineGeneratedMedia imagineGeneratedMedia, String str, List list, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = imagineEditRepository;
        this.$previousGeneratedMedia = imagineGeneratedMedia;
        this.$editPrompt = str;
        this.$startedWithMemuEdit = z;
        this.$isMemuEditEnabled = z2;
        this.$promptPieceEntIds = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ImagineEditRepository$editImage$1(this.this$0, this.$previousGeneratedMedia, this.$editPrompt, this.$promptPieceEntIds, c4i3, this.$startedWithMemuEdit, this.$isMemuEditEnabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImagineEditRepository$editImage$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            ImagineNetworkService imagineNetworkService = this.this$0.A05;
            ImagineGeneratedMedia imagineGeneratedMedia = this.$previousGeneratedMedia;
            String str = this.$editPrompt;
            boolean z = this.$startedWithMemuEdit;
            boolean z2 = this.$isMemuEditEnabled;
            List list = this.$promptPieceEntIds;
            this.label = 1;
            obj = imagineNetworkService.A0D(imagineGeneratedMedia, str, list, this, z, z2);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
        this.this$0.A02.A08("query_end");
        if (abstractC104744jr8 instanceof C6PY) {
            this.this$0.A0C(new C48866OTt(null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00, this.$previousGeneratedMedia, this.$editPrompt, true, false), null);
        } else {
            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                throw AbstractC213519w.A1A();
            }
            ImagineEditRepository.A02(this.this$0, (ImagineError) ((C47038NgN) abstractC104744jr8).A00);
        }
        return Unit.INSTANCE;
    }
}
