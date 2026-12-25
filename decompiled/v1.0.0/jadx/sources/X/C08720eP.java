package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08720eP {
    public AlarmManager A00;
    public Context A01;
    public C03I A02;
    public InterfaceC12260mR A04;
    public InterfaceC11490jZ A05;
    public C017108u A06;
    public C09450fk A07;
    public java.util.Map A08;
    public AbstractC15030ra A03 = AnonymousClass090.A00;
    public final java.util.Map A0A = new ConcurrentHashMap();
    public final C14z A09 = new C212119i(this, 1);

    public void A00(String str) {
        PendingIntent pendingIntent = (PendingIntent) this.A08.remove(str);
        if (pendingIntent != null) {
            this.A06.A04(this.A00, pendingIntent);
        }
        InterfaceC13040nt Aqb = this.A04.Aqb();
        Aqb.FzA(str, 120000L);
        Aqb.AeJ();
    }

    public C08720eP(Context context, C03I c03i, C0C5 c0c5, InterfaceC11490jZ interfaceC11490jZ, C017108u c017108u, C09450fk c09450fk) {
        this.A01 = context;
        this.A07 = c09450fk;
        AbstractC15030ra A00 = c09450fk.A00(AlarmManager.class, "alarm");
        if (!A00.A06()) {
            throw AnonymousClass001.A0P("Cannot acquire Alarm service");
        }
        this.A00 = (AlarmManager) A00.A05();
        this.A04 = c0c5.A01(context, "retry");
        this.A05 = interfaceC11490jZ;
        this.A02 = c03i;
        this.A06 = c017108u;
        this.A08 = AnonymousClass001.A14();
    }
}
