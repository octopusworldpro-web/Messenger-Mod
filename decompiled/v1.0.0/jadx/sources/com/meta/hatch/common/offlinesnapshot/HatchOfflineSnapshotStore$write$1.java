package com.meta.hatch.common.offlinesnapshot;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC28676Ebb;
import X.AbstractC61793Ar;
import X.AbstractC65055Vlu;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C31D;
import X.C4I3;
import X.C65054Vlt;
import X.C75529aSu;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.Cipher;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore$write$1", f = "HatchOfflineSnapshotStore.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 72}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class HatchOfflineSnapshotStore$write$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $json;
    public final /* synthetic */ boolean $keepAge;
    public final /* synthetic */ String $key;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ HatchOfflineSnapshotStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchOfflineSnapshotStore$write$1(HatchOfflineSnapshotStore hatchOfflineSnapshotStore, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        super(2, c4i3);
        this.this$0 = hatchOfflineSnapshotStore;
        this.$key = str;
        this.$json = interfaceC102348j4H;
        this.$keepAge = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchOfflineSnapshotStore$write$1(this.this$0, this.$key, c4i3, this.$json, this.$keepAge);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchOfflineSnapshotStore$write$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007b A[Catch: all -> 0x0151, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:7:0x0074, B:8:0x0077, B:10:0x007b, B:15:0x008c, B:22:0x009e, B:30:0x00de, B:61:0x013f, B:68:0x0147, B:69:0x014a, B:70:0x014b, B:12:0x0086, B:14:0x008a, B:19:0x0093, B:21:0x009c, B:25:0x00a5, B:27:0x00a7, B:29:0x00dc, B:33:0x00e5, B:35:0x00f2, B:36:0x00f5, B:38:0x00fd, B:40:0x0105, B:42:0x010d, B:47:0x0125, B:49:0x0129, B:51:0x012c, B:55:0x012f, B:56:0x0133, B:58:0x0139, B:60:0x013d, B:66:0x00cc), top: B:6:0x0074, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b A[Catch: all -> 0x0151, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:7:0x0074, B:8:0x0077, B:10:0x007b, B:15:0x008c, B:22:0x009e, B:30:0x00de, B:61:0x013f, B:68:0x0147, B:69:0x014a, B:70:0x014b, B:12:0x0086, B:14:0x008a, B:19:0x0093, B:21:0x009c, B:25:0x00a5, B:27:0x00a7, B:29:0x00dc, B:33:0x00e5, B:35:0x00f2, B:36:0x00f5, B:38:0x00fd, B:40:0x0105, B:42:0x010d, B:47:0x0125, B:49:0x0129, B:51:0x012c, B:55:0x012f, B:56:0x0133, B:58:0x0139, B:60:0x013d, B:66:0x00cc), top: B:6:0x0074, inners: #3 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HatchOfflineSnapshotStore hatchOfflineSnapshotStore;
        InterfaceC50971PUj interfaceC50971PUj;
        String str;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z;
        File A0E;
        String str2;
        String str3;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                hatchOfflineSnapshotStore = this.this$0;
                interfaceC50971PUj = hatchOfflineSnapshotStore.A06;
                str = this.$key;
                interfaceC102348j4H = this.$json;
                z = this.$keepAge;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = hatchOfflineSnapshotStore;
                this.L$2 = str;
                this.L$3 = interfaceC102348j4H;
                this.Z$0 = z;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    z = this.Z$0;
                    A0E = (File) this.L$2;
                    hatchOfflineSnapshotStore = (HatchOfflineSnapshotStore) this.L$1;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj2);
                        str2 = (String) obj2;
                        if (str2 != null) {
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        }
                        Charset charset = C31D.A05;
                        byte[] bytes = str2.getBytes(charset);
                        ReentrantLock reentrantLock = hatchOfflineSnapshotStore.A03;
                        reentrantLock.lock();
                        try {
                            if (hatchOfflineSnapshotStore.A07) {
                                Unit unit2 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit2;
                            }
                            if (bytes.length > 1048576) {
                                Unit unit3 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit3;
                            }
                            C75529aSu c75529aSu = hatchOfflineSnapshotStore.A00;
                            try {
                                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                cipher.init(1, C75529aSu.A00(c75529aSu));
                                byte[] iv = cipher.getIV();
                                C65054Vlt.A0r(iv);
                                byte[] doFinal = cipher.doFinal(bytes);
                                C65054Vlt.A0r(doFinal);
                                str3 = Base64.encodeToString(AbstractC65055Vlu.A0n(iv, doFinal), 2);
                            } catch (Exception e) {
                                C15700sj.A0I("KeystoreSealer", C0PJ.A0c("Could not seal with ", c75529aSu.A00), e);
                                str3 = null;
                            }
                            if (str3 == null) {
                                Unit unit4 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit4;
                            }
                            long lastModified = A0E.lastModified();
                            AbstractC28676Ebb.A00(A0E, str3.getBytes(charset));
                            if (z) {
                                A0E.setLastModified(lastModified);
                            }
                            File[] listFiles = hatchOfflineSnapshotStore.A02.listFiles();
                            if (listFiles != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (File file : listFiles) {
                                    if (file.isFile()) {
                                        long currentTimeMillis = System.currentTimeMillis() - file.lastModified();
                                        boolean z2 = false;
                                        if (0 <= currentTimeMillis && currentTimeMillis < 259200001) {
                                            z2 = true;
                                        }
                                        if (!z2) {
                                            A11.add(file);
                                        }
                                    }
                                }
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    AbstractC27620Dw0.A1P(it);
                                }
                            }
                            Unit unit5 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit5;
                        } finally {
                            reentrantLock.unlock();
                        }
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                z = this.Z$0;
                interfaceC102348j4H = (InterfaceC102348j4H) this.L$3;
                str = (String) this.L$2;
                hatchOfflineSnapshotStore = (HatchOfflineSnapshotStore) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj2);
            }
            A0E = AnonymousClass001.A0E(hatchOfflineSnapshotStore.A02, str);
            this.L$0 = interfaceC50971PUj;
            this.L$1 = hatchOfflineSnapshotStore;
            this.L$2 = A0E;
            this.L$3 = null;
            this.Z$0 = z;
            this.label = 2;
            obj2 = interfaceC102348j4H.invoke(A0E, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            str2 = (String) obj2;
            if (str2 != null) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
