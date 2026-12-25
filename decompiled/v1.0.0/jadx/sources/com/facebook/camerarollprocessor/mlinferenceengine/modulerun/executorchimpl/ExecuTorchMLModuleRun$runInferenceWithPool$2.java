package com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC71813Yot;
import X.AbstractC95902gn6;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C100717iWw;
import X.C106585Su;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C21B;
import X.C22331En;
import X.C3F6;
import X.C4I3;
import X.C4OK;
import X.C50618PGe;
import X.C5N9;
import X.C65054Vlt;
import X.C67510WsK;
import X.C8Oi;
import X.C92366faw;
import X.C93343ftV;
import X.EnumC23891Lj;
import X.EnumC67074Wkh;
import X.GSM;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC71067YcD;
import X.InterfaceC87864aF;
import X.WKK;
import X.XDC;
import X.XJB;
import X.XWM;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLInferenceConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.models.ModelMetadata;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import org.pytorch.executorch.EValue;
import org.pytorch.executorch.Module;

@DebugMetadata(c = "com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun$runInferenceWithPool$2", f = "ExecuTorchMLModuleRun.kt", l = {302, 305, 306, 311}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class ExecuTorchMLModuleRun$runInferenceWithPool$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC71067YcD $errorReport;
    public final /* synthetic */ Object $input;
    public final /* synthetic */ int $instanceId;
    public final /* synthetic */ AbstractC95902gn6 $mlModelDefinition;
    public final /* synthetic */ String $originator;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ ExecuTorchMLModuleRun this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExecuTorchMLModuleRun$runInferenceWithPool$2(InterfaceC71067YcD interfaceC71067YcD, AbstractC95902gn6 abstractC95902gn6, ExecuTorchMLModuleRun execuTorchMLModuleRun, Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = execuTorchMLModuleRun;
        this.$instanceId = i;
        this.$originator = str;
        this.$mlModelDefinition = abstractC95902gn6;
        this.$errorReport = interfaceC71067YcD;
        this.$input = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ExecuTorchMLModuleRun execuTorchMLModuleRun = this.this$0;
        int i = this.$instanceId;
        String str = this.$originator;
        ExecuTorchMLModuleRun$runInferenceWithPool$2 execuTorchMLModuleRun$runInferenceWithPool$2 = new ExecuTorchMLModuleRun$runInferenceWithPool$2(this.$errorReport, this.$mlModelDefinition, execuTorchMLModuleRun, this.$input, str, c4i3, i);
        execuTorchMLModuleRun$runInferenceWithPool$2.L$0 = obj;
        return execuTorchMLModuleRun$runInferenceWithPool$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ExecuTorchMLModuleRun$runInferenceWithPool$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0252 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x022f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01e6 A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.YcD] */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.5Su] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v7, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.4I3, com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun$runInferenceWithPool$2] */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun$runInferenceWithPool$2] */
    /* JADX WARN: Type inference failed for: r1v8, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig, int, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [org.pytorch.executorch.Module] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v8 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String message;
        MLModelConfig mLModelConfig;
        InterfaceC87864aF interfaceC87864aF;
        XDC xdc;
        C3F6 c3f6;
        ?? r10;
        C67510WsK c67510WsK;
        ?? r14;
        Module module;
        ModelMetadata modelMetadata;
        Module module2;
        ?? r2;
        ?? r1 = this;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) r1.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = r1.label;
        ?? r6 = 1;
        try {
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    XWM A00 = ExecuTorchMLModuleRun.A00(r1.this$0);
                    int i2 = r1.$instanceId;
                    String str = r1.$originator;
                    C65054Vlt.A17(str, 2);
                    AbstractC166118Or.A0R(A00.A00).markerStartWithCancelPolicy(335099834, false, i2);
                    A00.A02(i2, "runtime_type", "EXECUTORCH");
                    A00.A02(i2, "originator", str);
                    ExecuTorchMLModuleRun.A00(r1.this$0).A02(r1.$instanceId, "run_type", "inference");
                    C93343ftV c93343ftV = (C93343ftV) r1.$mlModelDefinition;
                    mLModelConfig = c93343ftV.A01;
                    InterfaceC102348j4H interfaceC102348j4H = c93343ftV.A03;
                    interfaceC87864aF = c93343ftV.A05;
                    MLInferenceConfig mLInferenceConfig = c93343ftV.A00;
                    int i3 = mLInferenceConfig.A02;
                    Iterator it = EnumC67074Wkh.A00.iterator();
                    while (true) {
                        xdc = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((EnumC67074Wkh) next).value == i3) {
                            if (next != null && next != EnumC67074Wkh.A02) {
                                xdc = new XDC();
                                Integer valueOf = Integer.valueOf(i3);
                                Map map = xdc.A00;
                                Object obj3 = map.get("XnnpackBackend");
                                if (obj3 == null) {
                                    obj3 = AnonymousClass001.A11();
                                    map.put("XnnpackBackend", obj3);
                                }
                                ((List) obj3).add(C02460Cn.A00("workspace_sharing_mode", valueOf));
                            }
                        }
                    }
                    XWM A002 = ExecuTorchMLModuleRun.A00(r1.this$0);
                    int i4 = r1.$instanceId;
                    C65054Vlt.A17(mLModelConfig, 1);
                    A002.A02(i4, "model_name", mLModelConfig.A03);
                    A002.A02(i4, "model_version", String.valueOf(mLModelConfig.A00));
                    A002.A02(i4, "model_asset_name", mLModelConfig.A01);
                    C3F6 A02 = C1FN.A02(C1EJ.A00(), new C100717iWw(r1.this$0, r1.$input, interfaceC102348j4H, null, r1.$instanceId, 0), interfaceC27704DxS);
                    C50618PGe c50618PGe = new C50618PGe(xdc, mLInferenceConfig, r1.this$0, mLModelConfig, r1.$errorReport, null, r1.$instanceId, 0);
                    C22331En c22331En = C22331En.A00;
                    ?? A022 = C1FN.A02(c22331En, c50618PGe, interfaceC27704DxS);
                    C106585Su A023 = C1FN.A02(c22331En, new GSM(r1.this$0, mLModelConfig, null, r1.$instanceId, 0), interfaceC27704DxS);
                    r1.L$0 = null;
                    r1.L$1 = mLModelConfig;
                    r1.L$2 = null;
                    r1.L$3 = interfaceC87864aF;
                    r1.L$4 = null;
                    r1.L$5 = null;
                    r1.L$6 = A02;
                    r1.L$7 = null;
                    r1.L$8 = A023;
                    r1.label = 1;
                    obj2 = A022.AVZ(r1);
                    r10 = A023;
                    c3f6 = A02;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                Module module3 = (Module) r1.L$10;
                                c67510WsK = (C67510WsK) r1.L$9;
                                AnonymousClass054.A01(obj2);
                                r6 = module3;
                                XWM A003 = ExecuTorchMLModuleRun.A00(r1.this$0);
                                r2 = r1.$instanceId;
                                r1 = AbstractC166118Or.A0R(A003.A00);
                                r1.markerEnd(335099834, r2, (short) 2);
                                return obj2;
                            }
                            modelMetadata = (ModelMetadata) r1.L$11;
                            Module module4 = (Module) r1.L$10;
                            c67510WsK = (C67510WsK) r1.L$9;
                            interfaceC87864aF = (InterfaceC87864aF) r1.L$3;
                            mLModelConfig = (MLModelConfig) r1.L$1;
                            AnonymousClass054.A01(obj2);
                            module2 = module4;
                            EValue[] eValueArr = (EValue[]) obj2;
                            ExecuTorchMLModuleRun.A00(r1.this$0).A01(r1.$instanceId, "running_inference_start");
                            ExecuTorchMLModuleRun execuTorchMLModuleRun = r1.this$0;
                            int i5 = r1.$instanceId;
                            Object obj4 = r1.$input;
                            r1.L$0 = null;
                            r1.L$1 = mLModelConfig;
                            r1.L$2 = null;
                            r1.L$3 = null;
                            r1.L$4 = null;
                            r1.L$5 = null;
                            r1.L$6 = null;
                            r1.L$7 = null;
                            r1.L$8 = null;
                            r1.L$9 = c67510WsK;
                            r1.L$10 = module2;
                            r1.L$11 = null;
                            r1.L$12 = null;
                            r1.label = 4;
                            obj2 = ExecuTorchMLModuleRun.A02(mLModelConfig, execuTorchMLModuleRun, modelMetadata, obj4, r1, interfaceC87864aF, module2, eValueArr, i5);
                            r6 = module2;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            XWM A0032 = ExecuTorchMLModuleRun.A00(r1.this$0);
                            r2 = r1.$instanceId;
                            r1 = AbstractC166118Or.A0R(A0032.A00);
                            r1.markerEnd(335099834, r2, (short) 2);
                            return obj2;
                        }
                        Module module5 = (Module) r1.L$10;
                        c67510WsK = (C67510WsK) r1.L$9;
                        C8Oi c8Oi = (C8Oi) r1.L$6;
                        interfaceC87864aF = (InterfaceC87864aF) r1.L$3;
                        mLModelConfig = (MLModelConfig) r1.L$1;
                        AnonymousClass054.A01(obj2);
                        module = module5;
                        r14 = c8Oi;
                        modelMetadata = (ModelMetadata) obj2;
                        r1.L$0 = null;
                        r1.L$1 = mLModelConfig;
                        r1.L$2 = null;
                        r1.L$3 = interfaceC87864aF;
                        r1.L$4 = null;
                        r1.L$5 = null;
                        r1.L$6 = null;
                        r1.L$7 = null;
                        r1.L$8 = null;
                        r1.L$9 = c67510WsK;
                        r1.L$10 = module;
                        r1.L$11 = modelMetadata;
                        r1.label = 3;
                        obj2 = r14.AVZ(r1);
                        module2 = module;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        EValue[] eValueArr2 = (EValue[]) obj2;
                        ExecuTorchMLModuleRun.A00(r1.this$0).A01(r1.$instanceId, "running_inference_start");
                        ExecuTorchMLModuleRun execuTorchMLModuleRun2 = r1.this$0;
                        int i52 = r1.$instanceId;
                        Object obj42 = r1.$input;
                        r1.L$0 = null;
                        r1.L$1 = mLModelConfig;
                        r1.L$2 = null;
                        r1.L$3 = null;
                        r1.L$4 = null;
                        r1.L$5 = null;
                        r1.L$6 = null;
                        r1.L$7 = null;
                        r1.L$8 = null;
                        r1.L$9 = c67510WsK;
                        r1.L$10 = module2;
                        r1.L$11 = null;
                        r1.L$12 = null;
                        r1.label = 4;
                        obj2 = ExecuTorchMLModuleRun.A02(mLModelConfig, execuTorchMLModuleRun2, modelMetadata, obj42, r1, interfaceC87864aF, module2, eValueArr2, i52);
                        r6 = module2;
                        if (obj2 == enumC23891Lj) {
                        }
                        XWM A00322 = ExecuTorchMLModuleRun.A00(r1.this$0);
                        r2 = r1.$instanceId;
                        r1 = AbstractC166118Or.A0R(A00322.A00);
                        r1.markerEnd(335099834, r2, (short) 2);
                        return obj2;
                    }
                    C8Oi c8Oi2 = (C8Oi) r1.L$8;
                    C3F6 c3f62 = (C8Oi) r1.L$6;
                    interfaceC87864aF = (InterfaceC87864aF) r1.L$3;
                    mLModelConfig = (MLModelConfig) r1.L$1;
                    AnonymousClass054.A01(obj2);
                    r10 = c8Oi2;
                    c3f6 = c3f62;
                }
                c67510WsK = (C67510WsK) obj2;
                Module module6 = c67510WsK.A02;
                r1.L$0 = null;
                r1.L$1 = mLModelConfig;
                r1.L$2 = null;
                r1.L$3 = interfaceC87864aF;
                r1.L$4 = null;
                r1.L$5 = null;
                r1.L$6 = c3f6;
                r1.L$7 = null;
                r1.L$8 = null;
                r1.L$9 = c67510WsK;
                r1.L$10 = module6;
                r1.label = 2;
                obj2 = r10.AVZ(r1);
                module = module6;
                r14 = c3f6;
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                modelMetadata = (ModelMetadata) obj2;
                r1.L$0 = null;
                r1.L$1 = mLModelConfig;
                r1.L$2 = null;
                r1.L$3 = interfaceC87864aF;
                r1.L$4 = null;
                r1.L$5 = null;
                r1.L$6 = null;
                r1.L$7 = null;
                r1.L$8 = null;
                r1.L$9 = c67510WsK;
                r1.L$10 = module;
                r1.L$11 = modelMetadata;
                r1.label = 3;
                obj2 = r14.AVZ(r1);
                module2 = module;
                if (obj2 == enumC23891Lj) {
                }
                EValue[] eValueArr22 = (EValue[]) obj2;
                ExecuTorchMLModuleRun.A00(r1.this$0).A01(r1.$instanceId, "running_inference_start");
                ExecuTorchMLModuleRun execuTorchMLModuleRun22 = r1.this$0;
                int i522 = r1.$instanceId;
                Object obj422 = r1.$input;
                r1.L$0 = null;
                r1.L$1 = mLModelConfig;
                r1.L$2 = null;
                r1.L$3 = null;
                r1.L$4 = null;
                r1.L$5 = null;
                r1.L$6 = null;
                r1.L$7 = null;
                r1.L$8 = null;
                r1.L$9 = c67510WsK;
                r1.L$10 = module2;
                r1.L$11 = null;
                r1.L$12 = null;
                r1.label = 4;
                obj2 = ExecuTorchMLModuleRun.A02(mLModelConfig, execuTorchMLModuleRun22, modelMetadata, obj422, r1, interfaceC87864aF, module2, eValueArr22, i522);
                r6 = module2;
                if (obj2 == enumC23891Lj) {
                }
                XWM A003222 = ExecuTorchMLModuleRun.A00(r1.this$0);
                r2 = r1.$instanceId;
                r1 = AbstractC166118Or.A0R(A003222.A00);
                r1.markerEnd(335099834, r2, (short) 2);
                return obj2;
            } catch (Exception e) {
                ExecuTorchMLModuleRun execuTorchMLModuleRun3 = r1.this$0;
                ?? r13 = r1.$errorReport;
                String str2 = r1.$originator;
                int i6 = r1.$instanceId;
                String[] readLogBuffer = r6.readLogBuffer();
                Throwable cause = e.getCause();
                if ((cause == null || (message = cause.getMessage()) == null) && (message = e.getMessage()) == null) {
                    message = "run_inference_exception";
                }
                if (readLogBuffer != null) {
                    ((XJB) AbstractC213519w.A0l(execuTorchMLModuleRun3.A00)).A00(i6, "most_recent_error_log", AbstractC57732wO.A0A("\n", "", "", null, readLogBuffer));
                }
                C13Y c13y = ((XJB) AbstractC213519w.A0l(execuTorchMLModuleRun3.A00)).A00;
                AbstractC166118Or.A0R(c13y).markerAnnotate(335090838, i6, "error_reason", message);
                AbstractC166118Or.A0R(c13y).markerEnd(335090838, i6, (short) 3);
                r13.G7n(r2, C0PC.A01, C0PJ.A0c("ExecuTorchMLModuleRun:", str2), message, "ml_model_run_failure", e, C92366faw.A00, readLogBuffer);
                throw new WKK(AnonymousClass002.A0M(r2, " with model: ", AnonymousClass001.A0y("Failed to run inference: ", message)), e);
            }
        } finally {
            C4OK c4ok = c67510WsK.A01;
            Module module7 = c67510WsK.A02;
            if (!(!(c4ok.Gjg(module7) instanceof C21B))) {
                ExecuTorchMLModuleRun.A04(c67510WsK.A00);
                module7.destroy();
            }
        }
    }
}
