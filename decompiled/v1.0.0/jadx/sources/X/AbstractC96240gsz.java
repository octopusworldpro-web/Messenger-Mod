package X;

import java.util.HashMap;

/* renamed from: X.gsz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96240gsz {
    public abstract void A00();

    public abstract void A01();

    public abstract void A02();

    public void A03(String str) {
        String str2;
        String str3;
        A00();
        AbstractC100885ibo abstractC100885ibo = (AbstractC100885ibo) this;
        try {
            str2 = abstractC100885ibo.A05().BIZ();
        } catch (Exception unused) {
            str2 = "";
        }
        try {
            str3 = abstractC100885ibo.A05().BIY();
        } catch (Exception unused2) {
            str3 = "";
        }
        HashMap A14 = AnonymousClass001.A14();
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        C97981hSo.A00("initial_async_controller_request_error", str, str2, str3, A14);
    }
}
