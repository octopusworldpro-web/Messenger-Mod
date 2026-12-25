package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.service.zai;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.YtE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72044YtE extends C3FU {
    public final C72040YtA A00;

    public C72044YtE(Context context, Looper looper, InterfaceC80671c7x interfaceC80671c7x, InterfaceC80580c6O interfaceC80580c6O, C37991xU c37991xU, C72040YtA c72040YtA) {
        super(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
        this.A00 = c72040YtA;
    }

    @Override // X.C3FT
    public final Bundle A03() {
        C72040YtA c72040YtA = this.A00;
        Bundle A06 = AnonymousClass001.A06();
        String str = c72040YtA.A00;
        if (str != null) {
            A06.putString("api", str);
        }
        return A06;
    }

    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        if (queryLocalInterface instanceof zai) {
            return queryLocalInterface;
        }
        zai zaiVar = new zai("com.google.android.gms.common.internal.service.IClientTelemetryService", iBinder);
        C07F.A09(-459638206, C07F.A03(-1403828755));
        return zaiVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC75367aQD.A01;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 203400000;
    }
}
