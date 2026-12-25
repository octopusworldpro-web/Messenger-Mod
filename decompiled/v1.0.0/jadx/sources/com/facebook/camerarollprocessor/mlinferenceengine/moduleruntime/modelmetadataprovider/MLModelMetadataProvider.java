package com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC59482zW;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C008904r;
import X.C13Y;
import X.C39341zz;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.XA7;
import X.YUP;
import X.YUU;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.Fb4aMLModelDownloader;
import com.facebook.models.ModelMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class MLModelMetadataProvider {
    public final C13Y A00 = C57762wR.A00(196766);
    public final C13Y A01 = C57742wP.A02(98478);
    public final InterfaceC50971PUj A03 = new C39341zz();
    public final HashMap A02 = AnonymousClass001.A14();

    @NeverInline
    public MLModelMetadataProvider() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1 A[Catch: all -> 0x01a1, TRY_ENTER, TryCatch #0 {all -> 0x01a1, blocks: (B:31:0x00b5, B:34:0x00c1, B:36:0x00cd, B:38:0x00d3, B:39:0x00f7, B:40:0x00fb, B:42:0x0101, B:44:0x010b, B:46:0x0115, B:50:0x011c, B:54:0x011f, B:56:0x0134), top: B:30:0x00b5 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0152 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x004a  */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(MLModelConfig mLModelConfig, C4I3 c4i3) {
        YUP yup;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int hashCode;
        MLModelConfig mLModelConfig2;
        ModelMetadata modelMetadata;
        String message;
        InterfaceC50971PUj interfaceC50971PUj;
        MLModelConfig mLModelConfig3;
        InterfaceC50971PUj interfaceC50971PUj2;
        ?? r3 = c4i3;
        try {
            try {
                try {
                    if (r3 instanceof YUP) {
                        yup = (YUP) r3;
                        if (yup.$t == 1) {
                            int i2 = yup.A01;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                yup.A01 = i2 - Integer.MIN_VALUE;
                                obj = yup.A05;
                                enumC23891Lj = EnumC23891Lj.A02;
                                i = yup.A01;
                                if (i != 0) {
                                    AnonymousClass054.A01(obj);
                                    hashCode = C008904r.A00().hashCode();
                                    C13Y c13y = this.A01;
                                    AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(c13y)).A00).markerStartWithCancelPolicy(335095714, false, hashCode);
                                    XA7 xa7 = (XA7) AbstractC213519w.A0l(c13y);
                                    C65054Vlt.A17(mLModelConfig, 1);
                                    String str = mLModelConfig.A03;
                                    C65054Vlt.A17(str, 2);
                                    AbstractC166118Or.A0R(xa7.A00).markerAnnotate(335095714, hashCode, "model_name", str);
                                    AbstractC166118Or.A0R(xa7.A00).markerAnnotate(335095714, hashCode, "model_version", String.valueOf(mLModelConfig.A00));
                                    String str2 = mLModelConfig.A01;
                                    C65054Vlt.A17(str2, 2);
                                    AbstractC166118Or.A0R(xa7.A00).markerAnnotate(335095714, hashCode, "model_asset_name", str2);
                                    InterfaceC50971PUj interfaceC50971PUj3 = this.A03;
                                    yup.A02 = mLModelConfig;
                                    yup.A03 = interfaceC50971PUj3;
                                    yup.A00 = hashCode;
                                    yup.A01 = 1;
                                    Object Efz = interfaceC50971PUj3.Efz(yup);
                                    r3 = interfaceC50971PUj3;
                                    mLModelConfig2 = mLModelConfig;
                                    if (Efz == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    if (i != 1) {
                                        if (i != 2) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        hashCode = yup.A00;
                                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) yup.A03;
                                        ?? r15 = yup.A02;
                                        try {
                                            AnonymousClass054.A01(obj);
                                            interfaceC50971PUj2 = interfaceC50971PUj4;
                                            mLModelConfig3 = r15;
                                            modelMetadata = (ModelMetadata) obj;
                                            this.A02.put(mLModelConfig3, modelMetadata);
                                            AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(this.A01)).A00).markerEnd(335095714, hashCode, (short) 2);
                                            interfaceC50971PUj = interfaceC50971PUj2;
                                            interfaceC50971PUj.GkH(null);
                                            return modelMetadata;
                                        } catch (Exception e) {
                                            e = e;
                                            XA7 xa72 = (XA7) AbstractC213519w.A0l(this.A01);
                                            message = e.getMessage();
                                            if (message == null) {
                                            }
                                            AbstractC166118Or.A0R(xa72.A00).markerAnnotate(335095714, hashCode, "error_reason", message);
                                            AbstractC166118Or.A0R(xa72.A00).markerEnd(335095714, hashCode, (short) 3);
                                            throw e;
                                        }
                                    }
                                    hashCode = yup.A00;
                                    InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) yup.A03;
                                    MLModelConfig mLModelConfig4 = (MLModelConfig) yup.A02;
                                    AnonymousClass054.A01(obj);
                                    r3 = interfaceC50971PUj5;
                                    mLModelConfig2 = mLModelConfig4;
                                }
                                HashMap hashMap = this.A02;
                                modelMetadata = (ModelMetadata) hashMap.get(mLModelConfig2);
                                if (modelMetadata != null) {
                                    LinkedHashSet A01 = AbstractC59482zW.A01(mLModelConfig2.A01, mLModelConfig2.A04);
                                    if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                                        Iterator it = A01.iterator();
                                        while (it.hasNext()) {
                                            String asset = modelMetadata.getAsset(AnonymousClass001.A0p(it));
                                            if (asset != null) {
                                                File A0F = AnonymousClass001.A0F(asset);
                                                if (A0F.canRead() && A0F.isFile()) {
                                                }
                                            }
                                            hashMap.remove(mLModelConfig2);
                                        }
                                    }
                                    C13Y c13y2 = this.A01;
                                    AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(c13y2)).A00).markerAnnotate(335095714, hashCode, "cache_hit", true);
                                    AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(c13y2)).A00).markerEnd(335095714, hashCode, (short) 2);
                                    interfaceC50971PUj = r3;
                                    interfaceC50971PUj.GkH(null);
                                    return modelMetadata;
                                }
                                AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(this.A01)).A00).markerAnnotate(335095714, hashCode, "cache_hit", false);
                                Fb4aMLModelDownloader fb4aMLModelDownloader = (Fb4aMLModelDownloader) AbstractC213519w.A0l(this.A00);
                                String str3 = mLModelConfig2.A03;
                                long j = mLModelConfig2.A00;
                                Set set = mLModelConfig2.A04;
                                yup.A02 = mLModelConfig2;
                                yup.A03 = r3;
                                yup.A04 = null;
                                yup.A00 = hashCode;
                                yup.A01 = 2;
                                obj = fb4aMLModelDownloader.A00(str3, j, set, yup);
                                interfaceC50971PUj2 = r3;
                                mLModelConfig3 = mLModelConfig2;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                modelMetadata = (ModelMetadata) obj;
                                this.A02.put(mLModelConfig3, modelMetadata);
                                AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(this.A01)).A00).markerEnd(335095714, hashCode, (short) 2);
                                interfaceC50971PUj = interfaceC50971PUj2;
                                interfaceC50971PUj.GkH(null);
                                return modelMetadata;
                            }
                        }
                    }
                    Fb4aMLModelDownloader fb4aMLModelDownloader2 = (Fb4aMLModelDownloader) AbstractC213519w.A0l(this.A00);
                    String str32 = mLModelConfig2.A03;
                    long j2 = mLModelConfig2.A00;
                    Set set2 = mLModelConfig2.A04;
                    yup.A02 = mLModelConfig2;
                    yup.A03 = r3;
                    yup.A04 = null;
                    yup.A00 = hashCode;
                    yup.A01 = 2;
                    obj = fb4aMLModelDownloader2.A00(str32, j2, set2, yup);
                    interfaceC50971PUj2 = r3;
                    mLModelConfig3 = mLModelConfig2;
                    if (obj == enumC23891Lj) {
                    }
                    modelMetadata = (ModelMetadata) obj;
                    this.A02.put(mLModelConfig3, modelMetadata);
                    AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(this.A01)).A00).markerEnd(335095714, hashCode, (short) 2);
                    interfaceC50971PUj = interfaceC50971PUj2;
                    interfaceC50971PUj.GkH(null);
                    return modelMetadata;
                } catch (Exception e2) {
                    e = e2;
                    XA7 xa722 = (XA7) AbstractC213519w.A0l(this.A01);
                    message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    AbstractC166118Or.A0R(xa722.A00).markerAnnotate(335095714, hashCode, "error_reason", message);
                    AbstractC166118Or.A0R(xa722.A00).markerEnd(335095714, hashCode, (short) 3);
                    throw e;
                }
                HashMap hashMap2 = this.A02;
                modelMetadata = (ModelMetadata) hashMap2.get(mLModelConfig2);
                if (modelMetadata != null) {
                }
                AbstractC166118Or.A0R(((XA7) AbstractC213519w.A0l(this.A01)).A00).markerAnnotate(335095714, hashCode, "cache_hit", false);
            } catch (Throwable th) {
                th = th;
                r3.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        yup = new YUP(this, r3, 1);
        obj = yup.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yup.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUU) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(MLModelConfig mLModelConfig, C4I3 c4i3) {
        YUU yuu;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        boolean z = c4i3 instanceof YUU;
        try {
            if (z) {
                yuu = (YUU) c4i3;
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC50971PUj = this.A03;
                        YUU.A01(mLModelConfig, interfaceC50971PUj, yuu, 1);
                        obj = mLModelConfig;
                        if (interfaceC50971PUj.Efz(yuu) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) yuu.A02;
                        Object obj3 = yuu.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    this.A02.remove(obj);
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            this.A02.remove(obj);
            interfaceC50971PUj.GkH(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        yuu = new YUU(this, c4i3, 1);
        Object obj22 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
    }
}
