package X;

import com.facebook.papaya.log.LogSink;

/* renamed from: X.7TZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TZ extends LogSink {
    @Override // com.facebook.papaya.log.LogSink
    public void event(long j, long j2, long j3, int i, java.util.Map map, String str) {
    }

    @Override // com.facebook.papaya.log.LogSink
    public void log(long j, long j2, long j3, int i, String str, int i2, String str2) {
        C65054Vlt.A0x(str);
        C65054Vlt.A0z(str2);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e("mldw_client_debug");
        if (A5e.isSampled()) {
            A5e.A8i(AnonymousClass000.A00(956), Long.valueOf(j));
            A5e.A8i("timestamp", Long.valueOf(j2));
            A5e.A8i("thread_id", Long.valueOf(j3));
            A5e.A8i("level", AbstractC213519w.A0j(i));
            A5e.AA7("file_name", str);
            A5e.A8i("file_line", AbstractC213519w.A0j(i2));
            A5e.AA7("message", str2);
            A5e.Eg3();
        }
    }
}
