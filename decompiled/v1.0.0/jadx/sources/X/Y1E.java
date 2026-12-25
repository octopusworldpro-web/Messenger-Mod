package X;

import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.odin.model.Example;
import com.facebook.odin.model.FeatureData;
import com.facebook.soloader.SoLoader;
import com.facebook.soloader.SoLoaderDSONotFoundError;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import org.pytorch.executorch.EValue;
import org.pytorch.executorch.ExecuTorchRuntime;
import org.pytorch.executorch.Module;

/* loaded from: classes13.dex */
public final class Y1E implements InterfaceC71137YdM {
    public InterfaceC71343Ygn A00;
    public C68639XUz A01;
    public InterfaceC71344Ygo A02;
    public volatile List A03;
    public volatile Module A04;
    public volatile boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:16:0x00eb A[Catch: Exception -> 0x01dc, TryCatch #3 {Exception -> 0x01dc, blocks: (B:3:0x0001, B:6:0x000a, B:10:0x0019, B:12:0x001c, B:13:0x00e3, B:14:0x00e7, B:16:0x00eb, B:18:0x00ef, B:21:0x00f6, B:23:0x00fa, B:25:0x0101, B:27:0x0107, B:29:0x010e, B:31:0x0116, B:32:0x0120, B:34:0x0133, B:36:0x013f, B:42:0x0158, B:45:0x014e, B:46:0x0155, B:47:0x0151, B:44:0x015a, B:51:0x015f, B:52:0x0169, B:54:0x017d, B:55:0x0187, B:57:0x019f, B:58:0x01a4, B:60:0x01b6, B:62:0x01c3, B:64:0x01c9, B:67:0x01d2, B:68:0x01d7, B:71:0x0022, B:73:0x0044, B:76:0x0051, B:78:0x0056, B:80:0x007b, B:82:0x0087, B:84:0x008d, B:92:0x0094, B:88:0x00df, B:90:0x00a3, B:87:0x00b2, B:94:0x00d2, B:95:0x00c0, B:102:0x00c9, B:103:0x00ca, B:8:0x000b, B:97:0x0010), top: B:2:0x0001, inners: #4, #7, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC71137YdM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C171648fH FwC(C9ss c9ss, List list) {
        C92368fay c92368fay;
        C171648fH A0b;
        boolean z;
        String str;
        String str2;
        String A0c;
        try {
            if (this.A04 == null) {
                synchronized (this) {
                    z = true;
                    if (!this.A05) {
                        try {
                            SoLoader.loadLibrary(MantleVoltronManager.EXECUTORCH_MODULE_NAME);
                            this.A05 = true;
                        } catch (UnsatisfiedLinkError unused) {
                            z = false;
                        }
                    }
                }
                if (z) {
                    InterfaceC71343Ygn interfaceC71343Ygn = this.A00;
                    C171648fH A00 = this.A01.A02().A00(new C68347XFk(interfaceC71343Ygn.Cbe(), interfaceC71343Ygn.CbY(), interfaceC71343Ygn.Cbi()));
                    if (A00.A02) {
                        Object obj = A00.A00;
                        if (((CharSequence) obj).length() != 0) {
                            if (c9ss != null) {
                                c9ss.A02("model_load_start");
                            }
                            try {
                                try {
                                    C68841Xcs c68841Xcs = Module.Companion;
                                    String str3 = (String) obj;
                                    XVc xVc = ExecuTorchRuntime.Companion;
                                    XVc.A00(str3);
                                    Module module = new Module(str3, 0, 1, null);
                                    module.loadMethod("get_feature_list");
                                    module.loadMethod("forward");
                                    EValue[] execute = module.execute("get_feature_list", new EValue[0]);
                                    ArrayList A12 = AnonymousClass001.A12(execute.length);
                                    for (EValue eValue : execute) {
                                        AbstractC32165Gq0.A1X(A12, eValue.toInt());
                                    }
                                    this.A03 = A12;
                                    this.A04 = module;
                                    if (c9ss != null) {
                                        c9ss.A02("model_load_end");
                                    }
                                } catch (SoLoaderDSONotFoundError e) {
                                    this.A02.Eh4("RsysExecuTorchPredictor.loadModule", e);
                                    c92368fay = C92368fay.A00;
                                    str = e.getMessage();
                                    str2 = "ExecuTorch SO not found: ";
                                } catch (UnsatisfiedLinkError e2) {
                                    this.A02.Eh4("RsysExecuTorchPredictor.loadModule", e2);
                                    c92368fay = C92368fay.A00;
                                    str = e2.getMessage();
                                    str2 = "ExecuTorch native library failed: ";
                                }
                            } catch (Exception e3) {
                                this.A02.Eh4("RsysExecuTorchPredictor.loadModule", e3);
                                c92368fay = C92368fay.A00;
                                str = e3.getMessage();
                                str2 = "Module load failed: ";
                            } catch (NoClassDefFoundError e4) {
                                this.A02.Eh4("RsysExecuTorchPredictor.loadModule", e4);
                                c92368fay = C92368fay.A00;
                                str = e4.getMessage();
                                str2 = "ExecuTorch module unavailable: ";
                            }
                        }
                    }
                    c92368fay = C92368fay.A00;
                    str = A00.A01;
                    str2 = "Model file not found: ";
                    A0c = C0PJ.A0c(str2, str);
                } else {
                    c92368fay = C92368fay.A00;
                    A0c = "ExecuTorch native library not available";
                }
                A0b = AbstractC65048Vlm.A0z(c92368fay, A0c, false);
                if (A0b.A02) {
                    return A0b;
                }
                Module module2 = this.A04;
                if (module2 == null) {
                    return AbstractC65048Vlm.A0z(c92368fay, "model_is_null", false);
                }
                List list2 = this.A03;
                if (list2 == null) {
                    return AbstractC65048Vlm.A0z(c92368fay, "Feature list not loaded", false);
                }
                if (list.isEmpty()) {
                    return AbstractC65048Vlm.A0z(c92368fay, "no examples", false);
                }
                Example example = (Example) list.get(0);
                if (c9ss != null) {
                    c9ss.A02("prediction_start");
                    c9ss.A02("prepare_features_start");
                }
                C65054Vlt.A17(example, 0);
                int size = list2.size();
                float[] fArr = new float[size];
                HashMap hashMap = example.A04;
                int size2 = list2.size();
                for (int i = 0; i < size2; i++) {
                    FeatureData featureData = (FeatureData) hashMap.get(list2.get(i));
                    if (featureData != null) {
                        int ordinal = featureData.A03.ordinal();
                        fArr[i] = ordinal != 1 ? ordinal != 0 ? ordinal != 2 ? 0.0f : featureData.A01 : featureData.A02 : (float) featureData.A00;
                    }
                }
                if (c9ss != null) {
                    c9ss.A02("prepare_features_end");
                    c9ss.A02("transform_features_start");
                }
                C70920YZn A002 = C68919XeM.A00(fArr, new long[]{1, 1, size});
                if (c9ss != null) {
                    c9ss.A02("transform_features_end");
                    c9ss.A02("inference_start");
                }
                EValue[] execute2 = module2.execute("forward", (EValue[]) Arrays.copyOf(new EValue[]{EValue.Companion.from(A002)}, 1));
                if (c9ss != null) {
                    c9ss.A02("inference_end");
                }
                int length = execute2[0].toTensor().getDataAsFloatArray().length;
                ArrayList A122 = AnonymousClass001.A12(length);
                for (int i2 = 0; i2 < length; i2++) {
                    A122.add(Double.valueOf(r6[i2]));
                }
                if (A122.isEmpty()) {
                    return AbstractC65048Vlm.A0z(c92368fay, "no results", false);
                }
                if (c9ss != null) {
                    c9ss.A02("prediction_end");
                }
                return AbstractC65048Vlm.A0z(A122, null, true);
            }
            c92368fay = C92368fay.A00;
            A0b = AbstractC65050Vlo.A0b(c92368fay);
            if (A0b.A02) {
            }
        } catch (Exception e5) {
            this.A02.Eh4("RsysExecuTorchPredictor.predictAll", e5);
            return AbstractC65050Vlo.A0d(C92368fay.A00, e5);
        }
    }
}
