package com.facebook.neko.directinstall.installer;

import X.AbstractC71802Yof;
import X.AbstractC97425hG7;
import X.C07F;
import X.C65054Vlt;
import X.C76630ati;
import X.C94419gCY;
import X.C97850hPh;
import X.EnumC95035gW1;
import X.EnumC95080gWq;
import X.RunnableC100005iHQ;
import X.RunnableC99797iCo;
import X.RunnableC99798iCp;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import com.oculus.settings.SettingsSyncData;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback;

/* loaded from: classes16.dex */
public final class SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1 extends Binder implements IGalaxyStoreDownloadCallback {
    public final /* synthetic */ C94419gCY A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1(C94419gCY c94419gCY) {
        this();
        this.A00 = c94419gCY;
        C07F.A09(678009440, C07F.A03(1308273485));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    @Override // com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F96(String str, int i) {
        String str2;
        String str3;
        EnumC95035gW1 enumC95035gW1;
        int A03 = C07F.A03(953962677);
        C94419gCY c94419gCY = this.A00;
        String valueOf = String.valueOf(i);
        switch (valueOf.hashCode()) {
            case 1447:
                str2 = "-4";
                if (valueOf.equals(str2)) {
                    enumC95035gW1 = EnumC95035gW1.A03;
                    break;
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1335965481:
                str2 = "-20004";
                if (valueOf.equals(str2)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1448635040:
                str3 = "100001";
                if (valueOf.equals(str3)) {
                    enumC95035gW1 = EnumC95035gW1.A02;
                    break;
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1448635042:
                str3 = "100003";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1448635047:
                str2 = "100008";
                if (valueOf.equals(str2)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1448635134:
                str3 = "100032";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1448635166:
                str3 = "100043";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1448635167:
                str3 = "100044";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1477268034:
                str3 = "200400";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1477268035:
                str3 = "200401";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1477268037:
                str3 = "200403";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1477268997:
                str3 = "200502";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            case 1477268998:
                str3 = "200503";
                if (valueOf.equals(str3)) {
                }
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
            default:
                enumC95035gW1 = EnumC95035gW1.A04;
                break;
        }
        ((AbstractC97425hG7) c94419gCY).A02.post(i == ((AbstractC97425hG7) c94419gCY).A00 ? new RunnableC99797iCo(c94419gCY) : new RunnableC100005iHQ(c94419gCY, enumC95035gW1, i));
        C07F.A09(-1949017307, A03);
    }

    @Override // com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback
    public void FVv(long j, String str, float f) {
        int A03 = C07F.A03(-429939291);
        C65054Vlt.A13(str);
        C94419gCY c94419gCY = this.A00;
        C76630ati.A01(null, ((AbstractC97425hG7) c94419gCY).A05, j == 0 ? null : Long.valueOf((((long) (j * f)) * 100) / j), "RUNNING_DOWNLOAD", null, null);
        C97850hPh.A00(EnumC95080gWq.A05, ((AbstractC97425hG7) c94419gCY).A04, f * 100.0d);
        C07F.A09(-1332060998, A03);
    }

    @Override // com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback
    public void FgF(String str, int i, String str2) {
        C76630ati c76630ati;
        String str3;
        int A03 = C07F.A03(-177021894);
        C94419gCY c94419gCY = this.A00;
        if (i == 0) {
            ((AbstractC97425hG7) c94419gCY).A04.A01(EnumC95080gWq.A0A);
            c76630ati = ((AbstractC97425hG7) c94419gCY).A05;
            str3 = "DOWNLOAD_WAITING";
        } else if (i == 1) {
            ((AbstractC97425hG7) c94419gCY).A04.A01(EnumC95080gWq.A05);
            c76630ati = ((AbstractC97425hG7) c94419gCY).A05;
            str3 = "RUNNING_DOWNLOAD";
        } else if (i != 3) {
            if (i == 4) {
                c94419gCY.A02.post(new RunnableC99798iCp(c94419gCY));
            }
            C07F.A09(82889272, A03);
        } else {
            ((AbstractC97425hG7) c94419gCY).A04.A01(EnumC95080gWq.A07);
            c76630ati = ((AbstractC97425hG7) c94419gCY).A05;
            str3 = "START_INSTALL";
        }
        C76630ati.A02(c76630ati, str3);
        C07F.A09(82889272, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(485096436, C07F.A03(-1077808869));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-509569779);
        String A00 = AbstractC71802Yof.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface(A00);
                if (i == 1) {
                    FgF(parcel.readString(), parcel.readInt(), parcel.readString());
                } else if (i == 2) {
                    F96(parcel.readString(), parcel.readInt());
                } else if (i == 3) {
                    FVv(parcel.readLong(), parcel.readString(), parcel.readFloat());
                }
                i3 = -461081625;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString(A00);
                i3 = -1435321624;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-1117603650, A03);
        return onTransact;
    }

    public SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1() {
        int A03 = C07F.A03(1964293957);
        attachInterface(this, AbstractC71802Yof.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
        C07F.A09(1552819372, A03);
    }
}
