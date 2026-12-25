package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C47038NgN;
import X.C47169Nig;
import X.C47170Nih;
import X.C48718OMe;
import X.C4I3;
import X.C50623PGj;
import X.C65054Vlt;
import X.C6PY;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC47730Nrm;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.OZH;
import X.PG4;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository$generateSingleImage$2", f = "ImagineGenerationImageRepository.kt", l = {597, 598}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ImagineGenerationImageRepository$generateSingleImage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isInitialRequest;
    public final /* synthetic */ boolean $isRegeneratingImage;
    public final /* synthetic */ String $promptSubmissionEventId;
    public final /* synthetic */ C48718OMe $request;
    public final /* synthetic */ boolean $shouldLogForPerf;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ ImagineGenerationImageRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagineGenerationImageRepository$generateSingleImage$2(ImagineGenerationImageRepository imagineGenerationImageRepository, C48718OMe c48718OMe, String str, C4I3 c4i3, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$shouldLogForPerf = z;
        this.this$0 = imagineGenerationImageRepository;
        this.$request = c48718OMe;
        this.$isRegeneratingImage = z2;
        this.$promptSubmissionEventId = str;
        this.$isInitialRequest = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$shouldLogForPerf;
        ImagineGenerationImageRepository$generateSingleImage$2 imagineGenerationImageRepository$generateSingleImage$2 = new ImagineGenerationImageRepository$generateSingleImage$2(this.this$0, this.$request, this.$promptSubmissionEventId, c4i3, z, this.$isRegeneratingImage, this.$isInitialRequest);
        imagineGenerationImageRepository$generateSingleImage$2.L$0 = obj;
        return imagineGenerationImageRepository$generateSingleImage$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImagineGenerationImageRepository$generateSingleImage$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0127  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        AbstractC104744jr8 abstractC104744jr8;
        C6PY c6py;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$shouldLogForPerf) {
                OZH ozh = this.this$0.A03;
                OZH.A00(ozh).markerStart(325715894);
                OZH.A00(ozh).markerPoint(325715894, "query_begin");
                ozh.A09("entry_point", ozh.A02);
                ozh.A09("meta_ai_entrypoint", ozh.A03);
                ozh.A09("surface_session_id", ozh.A04);
                ozh.A09("bottom_sheet_session_id", ozh.A01);
                this.this$0.A03.A09("suggested_prompt", String.valueOf(this.$request.A07));
                this.this$0.A03.A09("imagine_action", this.$isRegeneratingImage ? AbstractC213419v.A00(1208) : "generate");
            }
            PG4 pg4 = new PG4(this.this$0, this.$request, this.$promptSubmissionEventId, null, 10, this.$isInitialRequest);
            C22331En c22331En = C22331En.A00;
            C106585Su A022 = C1FN.A02(c22331En, pg4, interfaceC27704DxS);
            A02 = C1FN.A02(c22331En, C50623PGj.A02(this.$request, this.this$0, null, 34), interfaceC27704DxS);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = A02;
            this.label = 1;
            obj = A022.AVZ(this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                abstractC104744jr8 = (AbstractC104744jr8) this.L$3;
                AnonymousClass054.A01(obj);
                AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                PromptSummaryData promptSummaryData = ((abstractC104744jr82 instanceof C6PY) || (c6py = (C6PY) abstractC104744jr82) == null) ? null : (PromptSummaryData) c6py.A00;
                if (abstractC104744jr8 instanceof C6PY) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (this.$shouldLogForPerf) {
                        OZH ozh2 = this.this$0.A03;
                        ImagineError imagineError = (ImagineError) ((C47038NgN) abstractC104744jr8).A00;
                        C65054Vlt.A13(imagineError);
                        String A00 = imagineError.A00();
                        ozh2.A06(A00 != null ? C0PJ.A0q(imagineError.A01(), ": ", A00) : imagineError.A01());
                        this.this$0.A03.A0B(false, null);
                    }
                    return new C47169Nig((ImagineError) ((C47038NgN) abstractC104744jr8).A00);
                }
                if (this.$shouldLogForPerf) {
                    OZH ozh3 = this.this$0.A03;
                    ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00;
                    ozh3.A09(TraceFieldType.RequestID, imagineGeneratedMedia.A0C);
                    this.this$0.A03.A09("response_id", imagineGeneratedMedia.A0D);
                }
                ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00;
                if (this.$request.A08 && promptSummaryData != null) {
                    imagineGeneratedMedia2 = ImagineGeneratedMedia.A00(promptSummaryData, imagineGeneratedMedia2, null, null, null, null, null, 8386559);
                }
                this.this$0.A03.A0B(imagineGeneratedMedia2.A01 == EnumC47730Nrm.A06, imagineGeneratedMedia2.A0C);
                return new C47170Nih(imagineGeneratedMedia2);
            }
            A02 = (C8Oi) this.L$2;
            AnonymousClass054.A01(obj);
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = abstractC104744jr8;
        this.label = 2;
        obj = A02.AVZ(this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        AbstractC104744jr8 abstractC104744jr822 = (AbstractC104744jr8) obj;
        if (abstractC104744jr822 instanceof C6PY) {
        }
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
