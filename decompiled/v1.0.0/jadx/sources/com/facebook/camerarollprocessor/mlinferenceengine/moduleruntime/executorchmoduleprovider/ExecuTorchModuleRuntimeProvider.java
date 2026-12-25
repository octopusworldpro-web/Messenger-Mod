package com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.executorchmoduleprovider;

import X.AbstractC02280Bs;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C1Cu;
import X.C3B2;
import X.C4I3;
import X.C57742wP;
import X.C5N9;
import X.C65116Vn0;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC71067YcD;
import X.WKL;
import X.WKM;
import X.WKN;
import X.XDC;
import X.XWM;
import X.YUF;
import X.YUI;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.ExecuTorchModuleProvider;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider.MLModelMetadataProvider;
import com.facebook.models.ModelAssetMetadata;
import com.facebook.models.ModelMetadata;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function3;
import org.pytorch.executorch.ExecutorchRuntimeException;
import org.pytorch.executorch.Module;

/* loaded from: classes13.dex */
public final class ExecuTorchModuleRuntimeProvider {
    public final C13Y A01 = C57742wP.A02(115367);
    public final C13Y A03 = C57742wP.A02(196765);
    public final C13Y A02 = C57742wP.A02(196707);
    public final ConcurrentHashMap A04 = C5N9.A15();
    public final ConcurrentHashMap A05 = C5N9.A15();
    public Function3 A00 = new C65116Vn0(6);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x021c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b8  */
    /* JADX WARN: Type inference failed for: r29v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC71067YcD interfaceC71067YcD, MLModelConfig mLModelConfig, ExecuTorchModuleRuntimeProvider execuTorchModuleRuntimeProvider, ModelMetadata modelMetadata, Integer num, String str, C4I3 c4i3, XDC xdc, int i, boolean z) {
        YUI yui;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        String str2;
        File A0F;
        MLModelMetadataProvider mLModelMetadataProvider;
        Module module;
        String asset;
        boolean z2 = z;
        Object obj2 = xdc;
        MLModelConfig mLModelConfig2 = mLModelConfig;
        if (c4i3 instanceof YUI) {
            yui = (YUI) c4i3;
            if (yui.$t == 0) {
                int i3 = yui.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yui.A01 = i3 - Integer.MIN_VALUE;
                    obj = yui.A0A;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = yui.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        str2 = mLModelConfig2.A02;
                        if (z == 0) {
                            str2 = null;
                        }
                        try {
                            z = str;
                            module = (Module) ((C65116Vn0) execuTorchModuleRuntimeProvider.A00).invoke(z, obj2, Integer.valueOf(i));
                            if (str2 == null) {
                                return module;
                            }
                            try {
                                module.loadMethod(str2);
                                return module;
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (ExecutorchRuntimeException.ExecutorchInvalidArgumentException e) {
                            if (z2) {
                                if (execuTorchModuleRuntimeProvider.A05.putIfAbsent(mLModelConfig2, true) != null) {
                                    throw e;
                                }
                                if (num != null) {
                                    ((XWM) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A02)).A03(num.intValue(), "corrupt_model_recovery", true);
                                }
                            }
                            File A0F2 = AnonymousClass001.A0F(z);
                            ModelAssetMetadata assetMetadata = modelMetadata.getAssetMetadata(mLModelConfig2.A01);
                            Boolean bool = null;
                            String str3 = assetMetadata != null ? assetMetadata.md5Hash : null;
                            ConcurrentHashMap concurrentHashMap = execuTorchModuleRuntimeProvider.A04;
                            String A0h = AnonymousClass001.A0h(mLModelConfig2, concurrentHashMap);
                            String str4 = null;
                            if (A0h != null) {
                                if (A0h.length() != 0) {
                                    str4 = A0h;
                                }
                            } else if (A0F2.canRead()) {
                                try {
                                    FileInputStream fileInputStream = new FileInputStream(A0F2);
                                    try {
                                        str4 = AbstractC02280Bs.A00(fileInputStream);
                                        fileInputStream.close();
                                    } finally {
                                    }
                                } catch (IOException unused) {
                                    str4 = null;
                                    if (num != null && bool != null) {
                                        ((XWM) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A02)).A03(num.intValue(), "model_file_md5_mismatch", bool.booleanValue());
                                    }
                                    if (concurrentHashMap.putIfAbsent(mLModelConfig2, str4 != null ? "" : str4) == null) {
                                        C1Cu A0k = AbstractC27617Dvx.A0k();
                                        A0k.put("executorch_error_code", C0PJ.A0c("0x", Integer.toHexString(e.errorCode)));
                                        A0k.put("actual_size_bytes", String.valueOf(A0F2.length()));
                                        if (assetMetadata != null) {
                                            A0k.put("expected_md5", assetMetadata.md5Hash);
                                            A0k.put("from_disk_cache", String.valueOf(assetMetadata.fromCache));
                                        }
                                        if (str4 != null) {
                                            A0k.put("actual_md5", str4);
                                        }
                                        if (bool != null) {
                                            A0k.put("md5_mismatch", String.valueOf(bool.booleanValue()));
                                        }
                                        Map A06 = C3B2.A06(A0k);
                                        String message = e.getMessage();
                                        if (message == null) {
                                            message = "ExecuTorch load failed";
                                        }
                                        interfaceC71067YcD.G7n(mLModelConfig2, C0PC.A01, "ExecuTorchModuleRuntimeProvider", message, "ml_model_file_corrupt", e, A06, null);
                                    }
                                    A0F = AnonymousClass001.A0F(z);
                                    if (A0F.exists() && !A0F.delete()) {
                                        interfaceC71067YcD.G7n(mLModelConfig2, C0PC.A01, "ExecuTorchModuleRuntimeProvider", C0PJ.A0c("Failed to delete corrupt model file: ", z), "advanced_pro_pipeline_failure", null, C92366faw.A00, null);
                                    }
                                    mLModelMetadataProvider = (MLModelMetadataProvider) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A03);
                                    yui.A02 = mLModelConfig2;
                                    yui.A03 = null;
                                    yui.A04 = null;
                                    yui.A05 = obj2;
                                    yui.A06 = null;
                                    yui.A07 = str2;
                                    yui.A08 = null;
                                    yui.A09 = null;
                                    yui.A00 = i;
                                    yui.A0B = z2;
                                    yui.A01 = 1;
                                    if (mLModelMetadataProvider.A01(mLModelConfig2, yui) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    MLModelMetadataProvider mLModelMetadataProvider2 = (MLModelMetadataProvider) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A03);
                                    yui.A02 = mLModelConfig2;
                                    yui.A03 = null;
                                    yui.A04 = null;
                                    yui.A05 = obj2;
                                    yui.A06 = null;
                                    yui.A07 = str2;
                                    yui.A08 = null;
                                    yui.A09 = null;
                                    yui.A00 = i;
                                    yui.A0B = z2;
                                    yui.A01 = 2;
                                    obj = mLModelMetadataProvider2.A00(mLModelConfig2, yui);
                                    if (obj == enumC23891Lj) {
                                    }
                                    asset = ((ModelMetadata) obj).getAsset(mLModelConfig2.A01);
                                    if (asset != null) {
                                    }
                                }
                            }
                            if (str4 != null && str3 != null && str3.length() != 0) {
                                bool = AbstractC23093Bab.A0l(str4.equalsIgnoreCase(str3));
                            }
                            if (num != null) {
                                ((XWM) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A02)).A03(num.intValue(), "model_file_md5_mismatch", bool.booleanValue());
                            }
                            if (concurrentHashMap.putIfAbsent(mLModelConfig2, str4 != null ? "" : str4) == null) {
                            }
                            A0F = AnonymousClass001.A0F(z);
                            if (A0F.exists()) {
                                interfaceC71067YcD.G7n(mLModelConfig2, C0PC.A01, "ExecuTorchModuleRuntimeProvider", C0PJ.A0c("Failed to delete corrupt model file: ", z), "advanced_pro_pipeline_failure", null, C92366faw.A00, null);
                            }
                            mLModelMetadataProvider = (MLModelMetadataProvider) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A03);
                            yui.A02 = mLModelConfig2;
                            yui.A03 = null;
                            yui.A04 = null;
                            yui.A05 = obj2;
                            yui.A06 = null;
                            yui.A07 = str2;
                            yui.A08 = null;
                            yui.A09 = null;
                            yui.A00 = i;
                            yui.A0B = z2;
                            yui.A01 = 1;
                            if (mLModelMetadataProvider.A01(mLModelConfig2, yui) == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i = yui.A00;
                            str2 = (String) yui.A07;
                            obj2 = yui.A05;
                            mLModelConfig2 = (MLModelConfig) yui.A02;
                            AnonymousClass054.A01(obj);
                            asset = ((ModelMetadata) obj).getAsset(mLModelConfig2.A01);
                            if (asset != null) {
                                throw new WKM(AnonymousClass002.A0P("Failed to get model path - model ", mLModelConfig2), null);
                            }
                            module = (Module) ((C65116Vn0) execuTorchModuleRuntimeProvider.A00).invoke(asset, obj2, Integer.valueOf(i));
                            if (str2 == null) {
                                return module;
                            }
                            try {
                                module.loadMethod(str2);
                                return module;
                            } finally {
                                module.destroy();
                            }
                        }
                        z2 = yui.A0B;
                        i = yui.A00;
                        str2 = (String) yui.A07;
                        obj2 = yui.A05;
                        mLModelConfig2 = (MLModelConfig) yui.A02;
                        AnonymousClass054.A01(obj);
                    }
                    MLModelMetadataProvider mLModelMetadataProvider22 = (MLModelMetadataProvider) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A03);
                    yui.A02 = mLModelConfig2;
                    yui.A03 = null;
                    yui.A04 = null;
                    yui.A05 = obj2;
                    yui.A06 = null;
                    yui.A07 = str2;
                    yui.A08 = null;
                    yui.A09 = null;
                    yui.A00 = i;
                    yui.A0B = z2;
                    yui.A01 = 2;
                    obj = mLModelMetadataProvider22.A00(mLModelConfig2, yui);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    asset = ((ModelMetadata) obj).getAsset(mLModelConfig2.A01);
                    if (asset != null) {
                    }
                }
            }
        }
        yui = new YUI(execuTorchModuleRuntimeProvider, c4i3, 0);
        obj = yui.A0A;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = yui.A01;
        if (i2 != 0) {
        }
        MLModelMetadataProvider mLModelMetadataProvider222 = (MLModelMetadataProvider) AbstractC213519w.A0l(execuTorchModuleRuntimeProvider.A03);
        yui.A02 = mLModelConfig2;
        yui.A03 = null;
        yui.A04 = null;
        yui.A05 = obj2;
        yui.A06 = null;
        yui.A07 = str2;
        yui.A08 = null;
        yui.A09 = null;
        yui.A00 = i;
        yui.A0B = z2;
        yui.A01 = 2;
        obj = mLModelMetadataProvider222.A00(mLModelConfig2, yui);
        if (obj == enumC23891Lj) {
        }
        asset = ((ModelMetadata) obj).getAsset(mLModelConfig2.A01);
        if (asset != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (((X.YUF) r25).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d1 A[Catch: UnsatisfiedLinkError -> 0x0129, TryCatch #0 {UnsatisfiedLinkError -> 0x0129, blocks: (B:17:0x004b, B:23:0x00c4, B:24:0x00c7, B:26:0x00d1, B:28:0x00db, B:30:0x00e1, B:34:0x0119, B:35:0x0128, B:36:0x0105, B:39:0x009e, B:40:0x00a1, B:42:0x00a7, B:45:0x0111, B:48:0x0081), top: B:11:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0105 A[Catch: UnsatisfiedLinkError -> 0x0129, TryCatch #0 {UnsatisfiedLinkError -> 0x0129, blocks: (B:17:0x004b, B:23:0x00c4, B:24:0x00c7, B:26:0x00d1, B:28:0x00db, B:30:0x00e1, B:34:0x0119, B:35:0x0128, B:36:0x0105, B:39:0x009e, B:40:0x00a1, B:42:0x00a7, B:45:0x0111, B:48:0x0081), top: B:11:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a7 A[Catch: UnsatisfiedLinkError -> 0x0129, TryCatch #0 {UnsatisfiedLinkError -> 0x0129, blocks: (B:17:0x004b, B:23:0x00c4, B:24:0x00c7, B:26:0x00d1, B:28:0x00db, B:30:0x00e1, B:34:0x0119, B:35:0x0128, B:36:0x0105, B:39:0x009e, B:40:0x00a1, B:42:0x00a7, B:45:0x0111, B:48:0x0081), top: B:11:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0111 A[Catch: UnsatisfiedLinkError -> 0x0129, TryCatch #0 {UnsatisfiedLinkError -> 0x0129, blocks: (B:17:0x004b, B:23:0x00c4, B:24:0x00c7, B:26:0x00d1, B:28:0x00db, B:30:0x00e1, B:34:0x0119, B:35:0x0128, B:36:0x0105, B:39:0x009e, B:40:0x00a1, B:42:0x00a7, B:45:0x0111, B:48:0x0081), top: B:11:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC71067YcD interfaceC71067YcD, MLModelConfig mLModelConfig, Integer num, C4I3 c4i3, XDC xdc, int i, boolean z) {
        YUF yuf;
        Object obj;
        int i2;
        String asset;
        int i3 = i;
        boolean z2 = z;
        MLModelConfig mLModelConfig2 = mLModelConfig;
        InterfaceC71067YcD interfaceC71067YcD2 = interfaceC71067YcD;
        Integer num2 = num;
        XDC xdc2 = xdc;
        boolean z3 = c4i3 instanceof YUF;
        try {
            if (z3) {
                yuf = (YUF) c4i3;
                int i4 = yuf.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    yuf.A01 = i4 - Integer.MIN_VALUE;
                    obj = yuf.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = yuf.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        ExecuTorchModuleProvider execuTorchModuleProvider = (ExecuTorchModuleProvider) AbstractC213519w.A0l(this.A01);
                        yuf.A02 = interfaceC71067YcD2;
                        yuf.A03 = mLModelConfig2;
                        yuf.A04 = xdc2;
                        yuf.A05 = num2;
                        yuf.A00 = i3;
                        yuf.A09 = z2;
                        yuf.A01 = 1;
                        obj = execuTorchModuleProvider.A00(yuf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                Object obj2 = yuf.A03;
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            z2 = yuf.A09;
                            i3 = yuf.A00;
                            num2 = (Integer) yuf.A05;
                            xdc2 = (XDC) yuf.A04;
                            mLModelConfig2 = (MLModelConfig) yuf.A03;
                            interfaceC71067YcD2 = (InterfaceC71067YcD) yuf.A02;
                            AnonymousClass054.A01(obj);
                            ModelMetadata modelMetadata = (ModelMetadata) obj;
                            asset = modelMetadata.getAsset(mLModelConfig2.A01);
                            if (asset != null) {
                                throw new WKM(AnonymousClass002.A0P("Failed to get model path - model ", mLModelConfig2), null);
                            }
                            File A0F = AnonymousClass001.A0F(asset);
                            if (!A0F.exists() || !A0F.canRead()) {
                                throw new WKL(AbstractC213719y.A0s(", path=", asset, AnonymousClass001.A0v(mLModelConfig2, "Model file not found on disk after download - model ")), null);
                            }
                            yuf.A02 = null;
                            yuf.A03 = mLModelConfig2;
                            yuf.A04 = null;
                            yuf.A05 = null;
                            yuf.A06 = null;
                            yuf.A07 = null;
                            yuf.A00 = i3;
                            yuf.A09 = z2;
                            yuf.A01 = 3;
                            Object A00 = A00(interfaceC71067YcD2, mLModelConfig2, this, modelMetadata, num2, asset, yuf, xdc2, i3, z2);
                            return A00 == enumC23891Lj ? enumC23891Lj : A00;
                        }
                        z2 = yuf.A09;
                        i3 = yuf.A00;
                        num2 = (Integer) yuf.A05;
                        xdc2 = (XDC) yuf.A04;
                        mLModelConfig2 = (MLModelConfig) yuf.A03;
                        interfaceC71067YcD2 = (InterfaceC71067YcD) yuf.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        throw new WKN("ExecuTorch runtime unavailable", null);
                    }
                    MLModelMetadataProvider mLModelMetadataProvider = (MLModelMetadataProvider) AbstractC213519w.A0l(this.A03);
                    yuf.A02 = interfaceC71067YcD2;
                    yuf.A03 = mLModelConfig2;
                    yuf.A04 = xdc2;
                    yuf.A05 = num2;
                    yuf.A00 = i3;
                    yuf.A09 = z2;
                    yuf.A01 = 2;
                    obj = mLModelMetadataProvider.A00(mLModelConfig2, yuf);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ModelMetadata modelMetadata2 = (ModelMetadata) obj;
                    asset = modelMetadata2.getAsset(mLModelConfig2.A01);
                    if (asset != null) {
                    }
                }
            }
            if (i2 != 0) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
        } catch (UnsatisfiedLinkError e) {
            throw new WKM(AnonymousClass002.A0P("Load Module runtime failed - model ", mLModelConfig2), e);
        }
        yuf = new YUF(this, c4i3, 0);
        obj = yuf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yuf.A01;
    }
}
