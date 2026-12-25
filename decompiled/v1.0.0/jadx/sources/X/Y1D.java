package X;

import com.facebook.odin.model.Example;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.pytorch.IValue;
import org.pytorch.Tensor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y1D implements InterfaceC71137YdM {
    public InterfaceC71343Ygn A00;
    public InterfaceC71344Ygo A01;
    public XFl A02;
    public C67821Wxe A03;
    public C67374Wq6 A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0294 A[Catch: RuntimeException -> 0x02a8, Exception -> 0x0309, Exception -> 0x032a, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x02a8, blocks: (B:132:0x0268, B:134:0x026e, B:136:0x027d, B:138:0x0283, B:140:0x0294, B:152:0x0288, B:154:0x028e), top: B:131:0x0268 }] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.YTZ] */
    @Override // X.InterfaceC71137YdM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C171648fH FwC(C9ss c9ss, List list) {
        C92368fay c92368fay;
        C171648fH A00;
        String str;
        IValue[] tuple;
        IValue iValue;
        Tensor tensor;
        float[] dataAsFloatArray;
        int length;
        Object A12;
        Tensor tensor2;
        float[] fArr;
        C171648fH A0j;
        long j;
        Type type;
        List list2;
        if (c9ss != null) {
            try {
                InterfaceC71343Ygn interfaceC71343Ygn = this.A00;
                c9ss.A06("model_name", interfaceC71343Ygn.Cbe());
                c9ss.A06("model_version", String.valueOf(interfaceC71343Ygn.Cbi()));
                c9ss.A06("model_asset_name", interfaceC71343Ygn.CbY());
                c9ss.A02("model_load_start");
            } catch (Exception e) {
                this.A01.Eh4("PyTorchPredictor.predictAll", e);
                String A002 = AbstractC109754lRI.A00(e);
                if (c9ss != null) {
                    c9ss.A06("failure_domain", AnonymousClass001.A0f(e));
                    c9ss.A06("failure_detail", A002);
                }
                return AbstractC65048Vlm.A0z(C92368fay.A00, A002, false);
            }
        }
        C171648fH A003 = this.A03.A00(this.A00);
        if (c9ss != null) {
            c9ss.A02("model_load_end");
        }
        C67374Wq6 c67374Wq6 = (C67374Wq6) A003.A00;
        if (!A003.A02 || c67374Wq6 == null) {
            c92368fay = C92368fay.A00;
            A00 = C171648fH.A00(A003, c92368fay);
        } else {
            this.A04 = c67374Wq6;
            c92368fay = C92368fay.A00;
            A00 = AbstractC65050Vlo.A0b(c92368fay);
        }
        if (!A00.A02) {
            return A00;
        }
        C67374Wq6 c67374Wq62 = this.A04;
        if (c67374Wq62 == null) {
            return AbstractC65048Vlm.A0z(c92368fay, "model_is_null", false);
        }
        if (c9ss != null) {
            try {
                c9ss.A02("prediction_start");
            } catch (Exception e2) {
                this.A01.Eh4("PyTorchPredictor.predictWithModule", e2);
                String A004 = AbstractC109754lRI.A00(e2);
                if (c9ss != null) {
                    c9ss.A06("failure_domain", AnonymousClass001.A0f(e2));
                    c9ss.A06("failure_detail", A004);
                }
                return AbstractC65048Vlm.A0z(c92368fay, A004, false);
            }
        }
        XFl xFl = this.A02;
        if (list.isEmpty()) {
            A0j = AbstractC65048Vlm.A0z(c92368fay, "no examples", false);
        } else {
            if (c9ss != null) {
                c9ss.A02("prepare_features_start");
            }
            List list3 = xFl.A02;
            List list4 = list3;
            if (list3 == null) {
                synchronized (xFl) {
                    try {
                        List list5 = xFl.A02;
                        list2 = list5;
                        if (list5 == null) {
                            long[] longList = c67374Wq62.A00.runMethod("get_feature_list", new IValue[0]).toLongList();
                            C65054Vlt.A0r(longList);
                            ArrayList A122 = AnonymousClass001.A12(longList.length);
                            for (long j2 : longList) {
                                AbstractC32165Gq0.A1X(A122, j2);
                            }
                            xFl.A02 = A122;
                            list2 = A122;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                list4 = list2;
            }
            if (c9ss != null) {
                c9ss.A02("prepare_features_end");
                c9ss.A02("transform_features_start");
            }
            if (list.isEmpty()) {
                throw new C109136lHC("examples list is empty");
            }
            if (list4.isEmpty()) {
                throw new C109136lHC("feature id list is empty");
            }
            int size = list.size();
            int size2 = list4.size();
            int i = size * size2;
            float[] fArr2 = new float[i];
            long[] jArr = new long[i];
            for (int i2 = 0; i2 < size; i2++) {
                HashMap hashMap = ((Example) list.get(i2)).A04;
                if (!hashMap.isEmpty()) {
                    for (int i3 = 0; i3 < size2; i3++) {
                        FeatureData featureData = (FeatureData) hashMap.get(list4.get(i3));
                        Number number = null;
                        if (featureData != null && (type = featureData.A03) != null) {
                            int ordinal = type.ordinal();
                            if (ordinal == 1) {
                                number = Double.valueOf(featureData.A00);
                            } else if (ordinal == 0) {
                                number = Long.valueOf(featureData.A02);
                            } else if (ordinal == 2) {
                                number = Float.valueOf(featureData.A01);
                            }
                        }
                        int i4 = (i2 * size2) + i3;
                        if (number != null) {
                            fArr2[i4] = number.floatValue();
                            j = 1;
                        } else {
                            fArr2[i4] = 0.0f;
                            j = 0;
                        }
                        jArr[i4] = j;
                    }
                }
            }
            long j3 = size;
            long j4 = size2;
            long[] jArr2 = {j3, j4};
            EnumC67082Wkp enumC67082Wkp = EnumC67082Wkp.CONTIGUOUS;
            Tensor.checkShape(jArr2);
            Tensor.checkShapeAndDataCapacityConsistency(i, jArr2);
            Tensor.checkShape(jArr2);
            int i5 = 1;
            int i6 = 0;
            do {
                i5 = (int) (i5 * jArr2[i6]);
                i6++;
            } while (i6 < 2);
            FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(i5 * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            asFloatBuffer.put(fArr2);
            C70913YZf c70913YZf = new C70913YZf(jArr2, enumC67082Wkp);
            c70913YZf.A00 = asFloatBuffer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Tensor fromBlob = Tensor.fromBlob(jArr, new long[]{j3, j4});
            if (c9ss != null) {
                c9ss.A02("transform_features_end");
                c9ss.A02("inference_start");
            }
            java.util.Map dictStringKey = c67374Wq62.A00.forward(IValue.tupleFrom(IValue.from(c70913YZf), IValue.from(fromBlob))).toDictStringKey();
            if (c9ss != null) {
                c9ss.A02("inference_end");
            }
            C65054Vlt.A16(dictStringKey);
            if (dictStringKey.containsKey("prediction")) {
                IValue iValue2 = (IValue) dictStringKey.get("prediction");
                if (iValue2 == null || (tuple = iValue2.toTuple()) == null || (iValue = tuple[0]) == null || (tensor = iValue.toTensor()) == null || (length = (dataAsFloatArray = tensor.getDataAsFloatArray()).length) == 0) {
                    str = "no results";
                } else if (length != list.size()) {
                    str = C0PJ.A0B(list.size(), length, "examples count: ", ", results count: ");
                } else {
                    double[] dArr = new double[length];
                    int i7 = 0;
                    do {
                        dArr[i7] = dataAsFloatArray[i7];
                        i7++;
                    } while (i7 < length);
                    List list6 = xFl.A01;
                    if (list6.isEmpty()) {
                        A12 = new YTZ(dArr, 4);
                    } else {
                        A12 = AnonymousClass001.A12(list.size() * (list6.size() + 1));
                        A12.addAll(new YTZ(dArr, 4));
                        Iterator it = list6.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            IValue iValue3 = (IValue) dictStringKey.get(A0p);
                            int size3 = list.size();
                            float[] fArr3 = null;
                            if (iValue3 != null) {
                                try {
                                    if (iValue3.isTuple()) {
                                        IValue[] tuple2 = iValue3.toTuple();
                                        C65054Vlt.A0r(tuple2);
                                        IValue iValue4 = (IValue) AbstractC57732wO.A07(tuple2);
                                        if (iValue4 != null && iValue4.isTensor()) {
                                            tensor2 = iValue4.toTensor();
                                            if (tensor2 != null) {
                                                fArr = tensor2.getDataAsFloatArray();
                                                if (fArr.length == size3) {
                                                    fArr3 = fArr;
                                                }
                                            }
                                        }
                                        fArr = null;
                                    } else {
                                        if (iValue3.isTensor()) {
                                            tensor2 = iValue3.toTensor();
                                            if (tensor2 != null) {
                                            }
                                        }
                                        fArr = null;
                                    }
                                    InterfaceC71344Ygo interfaceC71344Ygo = xFl.A00;
                                    if (interfaceC71344Ygo != null) {
                                        String valueOf = fArr != null ? Integer.valueOf(fArr.length) : "no float tensor";
                                        StringBuilder A0y = AnonymousClass001.A0y("head ", A0p);
                                        A0y.append(": ");
                                        A0y.append(valueOf);
                                        A0y.append(" values for ");
                                        A0y.append(size3);
                                        interfaceC71344Ygo.Eh3("UseCasePredictorInternal.head_read", AnonymousClass001.A0k(" examples", A0y), null);
                                    }
                                } catch (RuntimeException e3) {
                                    InterfaceC71344Ygo interfaceC71344Ygo2 = xFl.A00;
                                    if (interfaceC71344Ygo2 != null) {
                                        interfaceC71344Ygo2.Eh3("UseCasePredictorInternal.head_read", C0PJ.A0c("head ", A0p), e3);
                                    }
                                }
                            }
                            int size4 = list.size();
                            for (int i8 = 0; i8 < size4; i8++) {
                                A12.add(Double.valueOf(fArr3 != null ? fArr3[i8] : Double.NaN));
                            }
                        }
                    }
                    A0j = AbstractC65049Vln.A0j(A12);
                }
            } else {
                str = "result does not contain key prediction";
            }
            A0j = AbstractC65048Vlm.A0z(c92368fay, str, false);
        }
        if (c9ss == null) {
            return A0j;
        }
        c9ss.A02("prediction_end");
        return A0j;
    }
}
