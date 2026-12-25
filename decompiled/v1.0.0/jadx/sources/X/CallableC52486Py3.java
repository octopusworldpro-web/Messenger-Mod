package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.omnistore.mqtt.MessagePublisher;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Callable;

/* renamed from: X.Py3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC52486Py3 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public CallableC52486Py3(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        String str;
        String str2;
        C199729sY FrR;
        try {
            switch (this.$t) {
                case 0:
                    C52491Py8 c52491Py8 = (C52491Py8) this.A00;
                    ((C22131Ds) c52491Py8.A02.DrS()).A08("This operation can't be run on UI thread.");
                    AbstractC02420Ci.A05("decodePayload", -231495871);
                    try {
                        String str3 = this.A02;
                        InputStream inputStream = null;
                        try {
                            try {
                                inputStream = c52491Py8.A00.getResources().openRawResource(2131951658);
                                byte[] decode = Base64.decode(str3, 0);
                                int length = decode.length;
                                int i = length + 604;
                                byte[] bArr = new byte[i];
                                inputStream.read(bArr, 0, 607);
                                bArr[162] = decode[1];
                                bArr[160] = decode[2];
                                System.arraycopy(decode, 3, bArr, 607, length - 3);
                                inputStream.close();
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inMutable = true;
                                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
                                AbstractC02420Ci.A00(1370632564);
                                return decodeByteArray;
                            } catch (Throwable th) {
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            AbstractC213519w.A0I(c52491Py8.A01).softReport(C5N8.A00(1678), e);
                            throw e;
                        }
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(-1861910278);
                        throw th2;
                    }
                case 1:
                    MessagePublisher messagePublisher = (MessagePublisher) this.A01;
                    FrR = messagePublisher.mqttPushServiceClientManager.FrR();
                    String str4 = this.A02;
                    byte[] bArr2 = (byte[]) this.A00;
                    messagePublisher.monotonicClock.now();
                    if (!FrR.A07(60000L, str4, bArr2)) {
                        throw new C53986Qnx();
                    }
                    return null;
                case 2:
                    C86541drM c86541drM = ((C95776gka) this.A01).A02.A05;
                    if (c86541drM == null || (str = c86541drM.A0W) == null) {
                        str = "";
                    }
                    String str5 = this.A02;
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "game_id");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str5, AbstractC92359fao.A00(670));
                    GraphQlQueryParamSet.A00(A0H, A0K, "input");
                    return C36P.A00(C5NC.A0M((PTU) this.A00), C5N9.A0K(A0K, new C1KF(QN7.class, "ConsumePurchase", null, "input", "fbandroid", SOE.A00, -219637802, 384, 2268747471L, 2268747471L, false)));
                case 3:
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C86541drM c86541drM2 = ((C95776gka) this.A01).A02.A05;
                    if (c86541drM2 == null || (str2 = c86541drM2.A0W) == null) {
                        str2 = "";
                    }
                    A0M.A06("game_id", str2);
                    A0M.A06("fb_product_id", this.A02);
                    return C36P.A00(C5NC.A0M((PTU) this.A00), AbstractC27622Dw2.A0U(A0M, new C1K3(QNH.class, "InstantGameProductInfoFetchQuery", null, "fbandroid", SOG.A00, 310124751, 0, 2110726918L, 2110726918L, false), false));
                case 4:
                    RDA rda = (RDA) this.A01;
                    FrR = ((InterfaceC38661Jn7) AbstractC213519w.A0l(rda.A02)).FrR();
                    String str6 = this.A02;
                    byte[] bArr3 = (byte[]) this.A00;
                    ((InterfaceC14320qL) rda.A01.DrS()).now();
                    if (!FrR.A07(60000L, str6, bArr3)) {
                        throw new C53987Qny();
                    }
                    return null;
                default:
                    return null;
            }
        } finally {
            FrR.A05();
        }
    }
}
