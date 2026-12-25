package X;

import android.graphics.Bitmap;
import com.facebook.messaging.browser.MessengerBrowserLiteCallbackService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.pytorch.IValue;
import org.pytorch.Tensor;

/* renamed from: X.FoU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30088FoU implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30088FoU(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        int i;
        Object A00;
        Object A002;
        switch (this.$t) {
            case 0:
                List<C29098EjT> list = (List) obj;
                FJO fjo = (FJO) ((C30093Fob) this.A00).A00;
                synchronized (fjo) {
                    if (list.isEmpty()) {
                        A002 = Collections.EMPTY_LIST;
                    } else {
                        C67374Wq6 c67374Wq6 = (C67374Wq6) fjo.A0A.get();
                        if (c67374Wq6 == null) {
                            throw AnonymousClass001.A0R("Module not initialized");
                        }
                        C13X c13x = fjo.A03;
                        int A003 = ((C29328FOq) c13x.DrS()).A00();
                        int A004 = ((C29328FOq) c13x.DrS()).A00();
                        long[] jArr = {list.size(), 3, A003, A004};
                        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(list.size() * 3 * A003 * A004 * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        for (C29098EjT c29098EjT : list) {
                            C34A c34a = null;
                            try {
                                BGC bgc = (BGC) fjo.A07.DrS();
                                int[] iArr = c29098EjT.A02;
                                C34A A05 = bgc.A05(c29098EjT.A00, A003, A004);
                                ((Bitmap) A05.A08()).setPixels(iArr, 0, A003, 0, 0, A003, A004);
                                c34a = A05;
                                float[] dataAsFloatArray = AbstractC28747Ecp.A00((Bitmap) A05.A08(), FJO.A0B, FJO.A0C).getDataAsFloatArray();
                                asFloatBuffer.put(dataAsFloatArray, 0, dataAsFloatArray.length);
                                A05.close();
                            } catch (Throwable th) {
                                C34A.A03(c34a);
                                throw th;
                            }
                        }
                        try {
                            Tensor[] tensorList = c67374Wq6.A00.forward(IValue.from(Tensor.fromBlob(asFloatBuffer, jArr, EnumC67082Wkp.CONTIGUOUS))).toTensorList();
                            if (fjo.A01 == null) {
                                IValue[] list2 = c67374Wq6.A00.runMethod("labels", new IValue[0]).toList();
                                fjo.A01 = AnonymousClass001.A11();
                                for (IValue iValue : list2) {
                                    fjo.A01.add(iValue.toStr());
                                }
                            }
                            if (tensorList.length < 2) {
                                throw AnonymousClass001.A0R("Inference output should be at least length of 2.");
                            }
                            String A01 = ((FLJ) fjo.A05.DrS()).A01("bi_fbnet_qat_mobile_pytorch", fjo.A00);
                            if (fjo.A02 == null) {
                                try {
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    fjo.A02 = A1C;
                                    A1C.put("label_values", new JSONArray((Collection) fjo.A01));
                                } catch (JSONException unused) {
                                    throw AnonymousClass001.A0R("Could not create JSON object for metadata");
                                }
                            }
                            A002 = FS3.A00(A01, list, fjo.A02, tensorList[0].getDataAsFloatArray(), tensorList[1].getDataAsFloatArray());
                        } catch (Throwable th2) {
                            throw AbstractC213719y.A0g("Module run failed when forward: ", th2.getMessage());
                        }
                    }
                }
                return A002;
            case 1:
                List<C29098EjT> list3 = (List) obj;
                C29140Ekv c29140Ekv = (C29140Ekv) ((C30093Fob) this.A00).A00;
                synchronized (c29140Ekv) {
                    if (list3.isEmpty()) {
                        A00 = Collections.EMPTY_LIST;
                    } else {
                        C67374Wq6 c67374Wq62 = (C67374Wq6) c29140Ekv.A09.get();
                        if (c67374Wq62 == null) {
                            throw AnonymousClass001.A0R("Module not initialized");
                        }
                        C13X c13x2 = c29140Ekv.A02;
                        C29328FOq c29328FOq = (C29328FOq) c13x2.DrS();
                        if (c29328FOq.A0H) {
                            d = c29328FOq.A02;
                        } else {
                            d = ((MobileConfigUnsafeContext) c29328FOq.A0S).Bkc(C59152yt.A09, 37154726995296345L);
                            c29328FOq.A02 = d;
                            c29328FOq.A0H = true;
                        }
                        float f = (float) d;
                        C29328FOq c29328FOq2 = (C29328FOq) c13x2.DrS();
                        if (c29328FOq2.A0G) {
                            d2 = c29328FOq2.A01;
                        } else {
                            d2 = ((MobileConfigUnsafeContext) c29328FOq2.A0S).Bkc(C59152yt.A09, 37154726995361882L);
                            c29328FOq2.A01 = d2;
                            c29328FOq2.A0G = true;
                        }
                        float f2 = (float) d2;
                        C29328FOq c29328FOq3 = (C29328FOq) c13x2.DrS();
                        if (c29328FOq3.A0F) {
                            d3 = c29328FOq3.A00;
                        } else {
                            d3 = ((MobileConfigUnsafeContext) c29328FOq3.A0S).Bkc(C59152yt.A09, 37154726995427419L);
                            c29328FOq3.A00 = d3;
                            c29328FOq3.A0F = true;
                        }
                        float[] fArr = {f, f2, (float) d3};
                        C29328FOq c29328FOq4 = (C29328FOq) c13x2.DrS();
                        if (c29328FOq4.A0K) {
                            d4 = c29328FOq4.A05;
                        } else {
                            d4 = ((MobileConfigUnsafeContext) c29328FOq4.A0S).Bkc(C59152yt.A09, 37154726995492956L);
                            c29328FOq4.A05 = d4;
                            c29328FOq4.A0K = true;
                        }
                        float f3 = (float) d4;
                        C29328FOq c29328FOq5 = (C29328FOq) c13x2.DrS();
                        if (c29328FOq5.A0J) {
                            d5 = c29328FOq5.A04;
                        } else {
                            d5 = ((MobileConfigUnsafeContext) c29328FOq5.A0S).Bkc(C59152yt.A09, 37154726995558493L);
                            c29328FOq5.A04 = d5;
                            c29328FOq5.A0J = true;
                        }
                        float f4 = (float) d5;
                        C29328FOq c29328FOq6 = (C29328FOq) c13x2.DrS();
                        if (c29328FOq6.A0I) {
                            d6 = c29328FOq6.A03;
                        } else {
                            d6 = ((MobileConfigUnsafeContext) c29328FOq6.A0S).Bkc(C59152yt.A09, 37154726995689566L);
                            c29328FOq6.A03 = d6;
                            c29328FOq6.A0I = true;
                        }
                        float[] fArr2 = {f3, f4, (float) d6};
                        int A02 = ((C29328FOq) c13x2.DrS()).A02();
                        int A012 = ((C29328FOq) c13x2.DrS()).A01();
                        long[] jArr2 = {list3.size(), 3, A02, A012};
                        FloatBuffer asFloatBuffer2 = ByteBuffer.allocateDirect(list3.size() * 3 * A02 * A012 * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        for (C29098EjT c29098EjT2 : list3) {
                            C34A c34a2 = null;
                            try {
                                Bitmap.Config config = c29098EjT2.A00;
                                if (config != null) {
                                    BGC bgc2 = (BGC) c29140Ekv.A06.DrS();
                                    int[] iArr2 = c29098EjT2.A02;
                                    C34A A052 = bgc2.A05(config, A02, A012);
                                    ((Bitmap) A052.A08()).setPixels(iArr2, 0, A02, 0, 0, A02, A012);
                                    c34a2 = A052;
                                    float[] dataAsFloatArray2 = AbstractC28747Ecp.A00((Bitmap) A052.A08(), fArr, fArr2).getDataAsFloatArray();
                                    asFloatBuffer2.put(dataAsFloatArray2, 0, dataAsFloatArray2.length);
                                }
                                C34A.A03(c34a2);
                            } catch (Throwable th3) {
                                C34A.A03(null);
                                throw th3;
                            }
                        }
                        try {
                            Tensor[] tensorList2 = c67374Wq62.A00.forward(IValue.from(Tensor.fromBlob(asFloatBuffer2, jArr2, EnumC67082Wkp.CONTIGUOUS))).toTensorList();
                            if (c29140Ekv.A00 == null) {
                                IValue[] list4 = c67374Wq62.A00.runMethod("labels", new IValue[0]).toList();
                                c29140Ekv.A00 = AnonymousClass001.A11();
                                for (IValue iValue2 : list4) {
                                    c29140Ekv.A00.add(iValue2.toStr());
                                }
                            }
                            if (tensorList2.length < 2) {
                                throw AnonymousClass001.A0R("Inference output should be at least length of 2.");
                            }
                            FLJ flj = (FLJ) c29140Ekv.A04.DrS();
                            C29328FOq c29328FOq7 = (C29328FOq) c13x2.DrS();
                            if (c29328FOq7.A0B) {
                                i = c29328FOq7.A07;
                            } else {
                                i = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c29328FOq7.A0S, 36591777041154198L);
                                c29328FOq7.A07 = i;
                                c29328FOq7.A0B = true;
                            }
                            String A013 = flj.A01("deceptive_links_phishing_fbnet", Integer.toString(i));
                            if (c29140Ekv.A01 == null) {
                                try {
                                    JSONObject A1C2 = AnonymousClass001.A1C();
                                    c29140Ekv.A01 = A1C2;
                                    A1C2.put("label_values", new JSONArray((Collection) c29140Ekv.A00));
                                } catch (JSONException unused2) {
                                    throw AnonymousClass001.A0R("Could not create JSON object for metadata");
                                }
                            }
                            A00 = FS3.A00(A013, list3, c29140Ekv.A01, tensorList2[0].getDataAsFloatArray(), tensorList2[1].getDataAsFloatArray());
                        } catch (Throwable th4) {
                            throw AbstractC213719y.A0g("Module run failed when forward: ", th4.getMessage());
                        }
                    }
                }
                return A00;
            default:
                Boolean bool = (Boolean) obj;
                MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = (MessengerBrowserLiteCallbackService) this.A01;
                C65054Vlt.A16(bool);
                boolean booleanValue = bool.booleanValue();
                EKO eko = new EKO();
                eko.A00 = booleanValue;
                messengerBrowserLiteCallbackService.A01 = eko;
                return null;
        }
    }
}
