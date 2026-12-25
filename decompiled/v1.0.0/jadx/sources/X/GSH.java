package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.hatch.ui.chat.media.durable.HatchDurableMedia;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GSH extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;
    public final String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSH(Context context, FbUserSession fbUserSession, C13Y c13y, Message message, SendTamXMAMessageParams sendTamXMAMessageParams, ImmutableList immutableList, Long l, Long l2, String str, String str2, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A08 = context;
        this.A01 = l;
        this.A06 = l2;
        this.A03 = sendTamXMAMessageParams;
        this.A09 = fbUserSession;
        this.A04 = immutableList;
        this.A0B = str;
        this.A0A = str2;
        this.A02 = message;
        this.A05 = function0;
        this.A07 = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new GSH((InterfaceC32015Gmc) this.A07, (File) this.A08, this.A0B, this.A0A, c4i3, (InterfaceC102348j4H) this.A09);
        }
        Context context = (Context) this.A08;
        Long l = (Long) this.A01;
        Long l2 = (Long) this.A06;
        SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A03;
        FbUserSession fbUserSession = (FbUserSession) this.A09;
        ImmutableList immutableList = (ImmutableList) this.A04;
        String str = this.A0B;
        String str2 = this.A0A;
        return new GSH(context, fbUserSession, (C13Y) this.A07, (Message) this.A02, sendTamXMAMessageParams, immutableList, l, l2, str, str2, c4i3, (Function0) this.A05);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSH) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0153, code lost:
    
        if (r9 == null) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x01d6: INVOKE (r0 I:java.lang.String) = (r3 I:java.io.File) VIRTUAL call: java.io.File.getPath():java.lang.String A[Catch: all -> 0x01e9, MD:():java.lang.String (c)], block:B:131:0x01d6 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x01d0: INVOKE (r0 I:boolean) = (r4 I:X.PUj) INTERFACE call: X.PUj.EUw():boolean A[Catch: all -> 0x01e9, MD:():boolean (m), TRY_ENTER], block:B:129:0x01d0 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0114 A[Catch: all -> 0x01be, TryCatch #6 {all -> 0x01be, blocks: (B:9:0x0101, B:10:0x0104, B:12:0x0114, B:14:0x011a, B:16:0x0120, B:18:0x0128, B:20:0x0130, B:22:0x0136, B:24:0x0142, B:26:0x0145, B:31:0x0148, B:33:0x0157, B:34:0x0161, B:36:0x0167, B:38:0x016c, B:39:0x0171, B:41:0x0177, B:43:0x0182, B:46:0x018c, B:67:0x0155, B:68:0x01b0, B:69:0x01b6, B:70:0x01b7, B:71:0x01bd), top: B:8:0x0101 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0197 A[Catch: all -> 0x01ec, TRY_ENTER, TryCatch #4 {, blocks: (B:55:0x0197, B:57:0x019d, B:59:0x01a7, B:114:0x00a0, B:116:0x00aa, B:117:0x00b1), top: B:113:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b7 A[Catch: all -> 0x01be, TryCatch #6 {all -> 0x01be, blocks: (B:9:0x0101, B:10:0x0104, B:12:0x0114, B:14:0x011a, B:16:0x0120, B:18:0x0128, B:20:0x0130, B:22:0x0136, B:24:0x0142, B:26:0x0145, B:31:0x0148, B:33:0x0157, B:34:0x0161, B:36:0x0167, B:38:0x016c, B:39:0x0171, B:41:0x0177, B:43:0x0182, B:46:0x018c, B:67:0x0155, B:68:0x01b0, B:69:0x01b6, B:70:0x01b7, B:71:0x01bd), top: B:8:0x0101 }] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.PUj] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? EUw;
        ?? path;
        File file;
        File A03;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC32015Gmc interfaceC32015Gmc;
        File createTempFile;
        InterfaceC50971PUj interfaceC50971PUj2;
        HashMap hashMap;
        InterfaceC50971PUj interfaceC50971PUj3;
        List list;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i == 0) {
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                StatusReplyMessageSendBinder statusReplyMessageSendBinder = (StatusReplyMessageSendBinder) ((C13X) this.A07).DrS();
                C65054Vlt.A0r(statusReplyMessageSendBinder);
                Context context = (Context) this.A08;
                long A04 = AnonymousClass001.A04(this.A01);
                long A042 = AnonymousClass001.A04(this.A06);
                SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A09;
                ImmutableList immutableList = (ImmutableList) this.A04;
                String str = this.A0B;
                String str2 = this.A0A;
                Message message = (Message) this.A02;
                String str3 = message.A1x;
                ImmutableMap immutableMap = message.A1O;
                C65054Vlt.A0r(immutableMap);
                EnumC53874Qlz A00 = RVV.A00(immutableMap);
                this.A00 = 1;
                obj2 = statusReplyMessageSendBinder.A03(context, A00, fbUserSession, sendTamXMAMessageParams, immutableList, str, str2, str3, this, A04, A042);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            if (obj2 == EnumC53733Qje.A03) {
                AbstractC213519w.A1U(this.A05);
            }
            return Unit.INSTANCE;
        }
        int i3 = this.A00;
        ?? r2 = 1;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
            try {
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    file = (File) this.A08;
                    if (!file.mkdirs() && !file.isDirectory()) {
                        throw AbstractC213519w.A0g();
                    }
                    byte[] A1Z = AbstractC166128Os.A1Z(this.A0B);
                    C65054Vlt.A0r(A1Z);
                    String A0Z = AbstractC27621Dw1.A0Z(A1Z, 54);
                    String str4 = this.A0A;
                    String A0c = str4 != null ? C0PJ.A0c(".", str4) : null;
                    if (A0c == null) {
                        A0c = "";
                    }
                    A03 = C0PJ.A03(A0Z, A0c, file);
                    if (A03.isFile() && A03.length() > 0) {
                        A03.setLastModified(System.currentTimeMillis());
                        return A03;
                    }
                    HashMap hashMap2 = HatchDurableMedia.A01;
                    synchronized (hashMap2) {
                        String path2 = A03.getPath();
                        Object obj3 = hashMap2.get(path2);
                        if (obj3 == null) {
                            obj3 = AbstractC27617Dvx.A0x();
                            hashMap2.put(path2, obj3);
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) obj3;
                    }
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A09;
                    interfaceC32015Gmc = (InterfaceC32015Gmc) this.A07;
                    this.A02 = A03;
                    this.A03 = interfaceC50971PUj;
                    this.A04 = interfaceC50971PUj;
                    this.A05 = file;
                    this.A06 = interfaceC102348j4H;
                    this.A01 = interfaceC32015Gmc;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    r2 = interfaceC50971PUj;
                } else {
                    if (i3 != 1) {
                        createTempFile = (File) this.A01;
                        interfaceC32015Gmc = (InterfaceC32015Gmc) this.A06;
                        file = (File) this.A05;
                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) this.A04;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                        A03 = (File) this.A02;
                        try {
                            AnonymousClass054.A01(obj2);
                            interfaceC50971PUj3 = interfaceC50971PUj4;
                            if (C65054Vlt.areEqual((File) ((MessengerHatchHostServices) interfaceC32015Gmc).A0X.invoke(), file)) {
                                throw AnonymousClass001.A0H("Durable media was removed");
                            }
                            if (!createTempFile.renameTo(A03)) {
                                throw AnonymousClass001.A0H("Unable to cache media");
                            }
                            File[] listFiles = file.listFiles();
                            if (listFiles != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (File file2 : listFiles) {
                                    if (file2.isFile() && !file2.equals(A03) && !AbstractC27618Dvy.A0w(file2).endsWith(".part")) {
                                        A11.add(file2);
                                    }
                                }
                                list = AbstractC65056Vlv.A1G(A11, new C51961Pol(19));
                            }
                            list = C92368fay.A00;
                            long length = A03.length();
                            Iterator it = list.iterator();
                            long j = 0;
                            while (it.hasNext()) {
                                j = AbstractC27622Dw2.A0L(it, j);
                            }
                            long j2 = length + j;
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                File A0a = AbstractC27618Dvy.A0a(it2);
                                if (j2 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                                    break;
                                }
                                long length2 = A0a.length();
                                if (A0a.delete()) {
                                    j2 -= length2;
                                }
                            }
                            createTempFile.delete();
                            interfaceC50971PUj2 = interfaceC50971PUj3;
                            interfaceC50971PUj2.GkH(null);
                            hashMap = HatchDurableMedia.A01;
                            synchronized (hashMap) {
                                if (!interfaceC50971PUj.EUw() && hashMap.get(A03.getPath()) == interfaceC50971PUj) {
                                    hashMap.remove(A03.getPath());
                                }
                            }
                            return A03;
                        } catch (Throwable th2) {
                            th = th2;
                            createTempFile.delete();
                            throw th;
                        }
                    }
                    interfaceC32015Gmc = (InterfaceC32015Gmc) this.A01;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A06;
                    file = (File) this.A05;
                    InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) this.A04;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                    A03 = (File) this.A02;
                    AnonymousClass054.A01(obj2);
                    r2 = interfaceC50971PUj5;
                }
                if (!A03.isFile() || A03.length() <= 0) {
                    createTempFile = File.createTempFile(ModelLoadLogger.PHASE_DOWNLOAD, ".part", file);
                    try {
                        C65054Vlt.A16(createTempFile);
                        this.A02 = A03;
                        this.A03 = interfaceC50971PUj;
                        this.A04 = r2;
                        this.A05 = file;
                        this.A06 = interfaceC32015Gmc;
                        this.A01 = createTempFile;
                        this.A00 = 2;
                        interfaceC50971PUj3 = r2;
                        if (interfaceC102348j4H.invoke(createTempFile, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (C65054Vlt.areEqual((File) ((MessengerHatchHostServices) interfaceC32015Gmc).A0X.invoke(), file)) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        createTempFile.delete();
                        throw th;
                    }
                } else {
                    interfaceC50971PUj2 = r2;
                    interfaceC50971PUj2.GkH(null);
                    hashMap = HatchDurableMedia.A01;
                    synchronized (hashMap) {
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                r2.GkH(null);
                throw th;
            }
        } catch (Throwable th5) {
            HashMap hashMap3 = HatchDurableMedia.A01;
            synchronized (hashMap3) {
                if (!EUw.EUw() && hashMap3.get(path.getPath()) == EUw) {
                    hashMap3.remove(path.getPath());
                }
                throw th5;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSH(InterfaceC32015Gmc interfaceC32015Gmc, File file, String str, String str2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.A08 = file;
        this.A0B = str;
        this.A0A = str2;
        this.A09 = interfaceC102348j4H;
        this.A07 = interfaceC32015Gmc;
    }
}
