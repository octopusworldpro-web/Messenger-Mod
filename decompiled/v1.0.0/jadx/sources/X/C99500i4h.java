package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.i4h, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99500i4h implements InterfaceC71222Yek {
    public static final C99500i4h A00 = new C99500i4h();

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d0, code lost:
    
        if (r2 != null) goto L49;
     */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C65126VnC c65126VnC;
        String str;
        String str2;
        Object obj;
        Object A03;
        ?? A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        Object obj2 = c65479VtH.A01[0];
        if (obj2 == null) {
            throw AnonymousClass001.A0R("bk.action.caa.reg.FetchDeviceOwnerNamePrefills requires arguments");
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) obj2;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        C65054Vlt.A17(interfaceC80464c4N, 0);
        ContentResolver contentResolver = context.getContentResolver();
        int checkCallingOrSelfPermission = context.checkCallingOrSelfPermission("android.permission.READ_CONTACTS");
        int checkCallingOrSelfPermission2 = context.checkCallingOrSelfPermission("android.permission.READ_PROFILE");
        if (checkCallingOrSelfPermission == 0 && checkCallingOrSelfPermission2 == 0) {
            try {
                Cursor A01 = C0Ac.A01(contentResolver, ContactsContract.Profile.CONTENT_URI, null, null, null, null, -2115510742);
                if (A01 != null) {
                    try {
                        if (A01.moveToFirst()) {
                            int columnIndex = A01.getColumnIndex("display_name");
                            str = columnIndex >= 0 ? A01.getString(columnIndex) : null;
                            int columnIndex2 = A01.getColumnIndex("display_name_alt");
                            str2 = columnIndex2 >= 0 ? A01.getString(columnIndex2) : null;
                        } else {
                            str = null;
                            str2 = null;
                        }
                        if (str != null || str2 != null) {
                            List list = C92368fay.A00;
                            List list2 = list;
                            if (str != null) {
                                list = AbstractC61833Aw.A0I(str, " ", 0);
                            }
                            if (str2 != null) {
                                list2 = AbstractC61833Aw.A0I(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                            }
                            if (list2.size() > A1T) {
                                A03 = list2.get(0);
                                obj = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65049Vln.A0z(list2, A1T == true ? 1 : 0));
                                if (obj != null) {
                                }
                            }
                            obj = list.get(0);
                            A03 = C3B7.A03(" ", AbstractC65049Vln.A0z(list, A1T == true ? 1 : 0));
                            c65126VnC = new C65126VnC();
                            c65126VnC.A09("success", 0);
                            c65126VnC.A09(obj, A1T == true ? 1 : 0);
                            c65126VnC.A09(A03, 2);
                            c65126VnC.A09(str, 3);
                        }
                    } catch (Exception unused) {
                    } finally {
                        A01.close();
                    }
                }
            } catch (Exception unused2) {
            }
            c65126VnC = new C65126VnC();
            c65126VnC.A09(LigerHttpResponseHandler.DEFAULT_REASON, 0);
            c65126VnC.A09(null, A1T == true ? 1 : 0);
            c65126VnC.A09(null, 2);
            c65126VnC.A09(null, 3);
        } else {
            c65126VnC = new C65126VnC();
            c65126VnC.A09("failure", 0);
            c65126VnC.A09(null, A1T == true ? 1 : 0);
            c65126VnC.A09(null, 2);
            c65126VnC.A09(null, 3);
        }
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
        return Unit.INSTANCE;
    }
}
