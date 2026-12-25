package X;

import android.util.JsonWriter;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Throwables;
import java.io.IOException;
import java.io.StringWriter;

/* loaded from: classes13.dex */
public abstract class X5P {
    public static void A00(Throwable th, java.util.Map map) {
        String message;
        map.put(TraceFieldType.ErrorCode, C5N9.A0k());
        if (th != null) {
            try {
                StringWriter stringWriter = new StringWriter();
                JsonWriter jsonWriter = new JsonWriter(stringWriter);
                C04F.A02(jsonWriter, th);
                jsonWriter.close();
                map.put("error_stacktrace", AbstractC213519w.A0u(stringWriter));
                C95274oV c95274oV = (C95274oV) C04F.A01(C95274oV.class, th);
                if (c95274oV != null) {
                    AbstractC213619x.A1T(TraceFieldType.ErrorCode, map, c95274oV.BtL().A00());
                    String A02 = c95274oV.BtL().A02();
                    message = "";
                    if (A02 != null) {
                        message = A02.replaceFirst("^\\(\\#\\d+\\)\\s", "");
                    }
                } else {
                    message = Throwables.getRootCause(th).getMessage();
                }
                map.put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                ServiceException serviceException = (ServiceException) C04F.A01(ServiceException.class, th);
                if (serviceException != null) {
                    AbstractC213619x.A1T(TraceFieldType.ErrorCode, map, serviceException.errorCode.mAsInt);
                }
            } catch (IOException e) {
                throw new AssertionError(e);
            }
        }
    }
}
