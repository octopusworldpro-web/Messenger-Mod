package com.facebook.messaging.wearable.warp.plugins.host.impl;

import X.AbstractC17890wT;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21554AkF;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.BVV;
import X.C03270Gj;
import X.C0PC;
import X.C0PJ;
import X.C108605bJ;
import X.C109135cI;
import X.C123976Fw;
import X.C124776Mh;
import X.C146517Wf;
import X.C160497yp;
import X.C16470u1;
import X.C1FN;
import X.C23108Bb1;
import X.C23113Bb6;
import X.C23920Br3;
import X.C23924Br9;
import X.C3F6;
import X.C4I3;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6AD;
import X.C6I0;
import X.C71851Ypj;
import X.C78916bcu;
import X.Dm1;
import X.EnumC17500vl;
import X.EnumC23891Lj;
import X.InterfaceC166058Ob;
import X.InterfaceC50971PUj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.facebook.rsys.datachannel.gen.DataApi;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.intf.CallStartInfo;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeDataChannelHost;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class WarpMessengerPluginImplementation$callStateListener$2$1 implements IHeraCallEngineStateListener.ICallStateListener {
    public final /* synthetic */ WarpMessengerPluginImplementation A00;

    public WarpMessengerPluginImplementation$callStateListener$2$1(WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        this.A00 = warpMessengerPluginImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146517Wf) r11).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0067 A[Catch: all -> 0x00bf, TryCatch #1 {all -> 0x00bf, blocks: (B:14:0x005d, B:16:0x0067, B:17:0x0069, B:23:0x0074, B:25:0x0077, B:27:0x007c, B:29:0x008b, B:30:0x008e, B:33:0x0098, B:35:0x00a5, B:37:0x00b0, B:38:0x00b3, B:39:0x00b6, B:41:0x0096, B:42:0x0097, B:44:0x00b9, B:19:0x006a, B:21:0x0072), top: B:13:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0045  */
    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object onCallActive(String str, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean areEqual;
        boolean z = c4i3 instanceof C146517Wf;
        try {
            if (z) {
                c146517Wf = (C146517Wf) c4i3;
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        warpMessengerPluginImplementation = this.A00;
                        Set set = WarpMessengerPluginImplementation.A1G;
                        interfaceC50971PUj = warpMessengerPluginImplementation.A16;
                        c146517Wf.A01 = str;
                        c146517Wf.A02 = interfaceC50971PUj;
                        c146517Wf.A03 = warpMessengerPluginImplementation;
                        c146517Wf.A00 = 1;
                        if (interfaceC50971PUj.Efz(c146517Wf) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c146517Wf.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) c146517Wf.A02;
                        str = C5N9.A0z(c146517Wf.A01, obj);
                    }
                    Set set2 = WarpMessengerPluginImplementation.A1G;
                    if (!warpMessengerPluginImplementation.A0r.get()) {
                        synchronized (warpMessengerPluginImplementation.A0d) {
                            areEqual = C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str);
                            if (areEqual) {
                                warpMessengerPluginImplementation.A1E = str;
                            }
                        }
                        if (areEqual) {
                            if (warpMessengerPluginImplementation.A0K) {
                                warpMessengerPluginImplementation.A0K = false;
                                WarpLog.Companion.i("WarpMessengerPluginImpl", "Incoming call accepted, ACDC stops waiting for free BTC");
                                InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation.A06;
                                if (interfaceC166058Ob != null) {
                                    interfaceC166058Ob.GY7(false);
                                }
                            }
                            CallStartInfo callStartInfo = warpMessengerPluginImplementation.A04;
                            warpMessengerPluginImplementation.A04 = null;
                            if (callStartInfo != null) {
                                WarpLog.Companion companion = WarpLog.Companion;
                                companion.i("WarpMessengerPluginImpl", "Incoming call accepted, starting deferred ACDC transport");
                                if (warpMessengerPluginImplementation.A0M) {
                                    warpMessengerPluginImplementation.A0M = false;
                                    companion.i("WarpMessengerPluginImpl", "Call started after an unanswered ring, ACDC stops waiting for free BTC");
                                    InterfaceC166058Ob interfaceC166058Ob2 = warpMessengerPluginImplementation.A06;
                                    if (interfaceC166058Ob2 != null) {
                                        interfaceC166058Ob2.GY7(false);
                                    }
                                }
                                WarpMessengerPluginImplementation.A0E(warpMessengerPluginImplementation, callStartInfo, true);
                            }
                            WarpMessengerPluginImplementation.A0G(warpMessengerPluginImplementation, str);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            Set set22 = WarpMessengerPluginImplementation.A1G;
            if (!warpMessengerPluginImplementation.A0r.get()) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c146517Wf = new C146517Wf(this, c4i3, 13);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146517Wf) r13).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0067 A[Catch: all -> 0x014e, TryCatch #2 {all -> 0x014e, blocks: (B:14:0x005d, B:16:0x0067, B:18:0x0070, B:19:0x0073, B:20:0x0075, B:32:0x00a1, B:33:0x00a2, B:34:0x00a4, B:35:0x00a5, B:36:0x00a6, B:38:0x00ab, B:39:0x00b8, B:51:0x00d6, B:52:0x00d7, B:54:0x00db, B:55:0x00df, B:57:0x00e8, B:58:0x00ec, B:60:0x00f0, B:61:0x00f3, B:63:0x00f7, B:64:0x00fc, B:66:0x0102, B:68:0x0108, B:71:0x010f, B:73:0x0113, B:75:0x0119, B:77:0x0125, B:80:0x0130, B:81:0x0133, B:88:0x012c, B:91:0x012e, B:92:0x012f, B:93:0x0148, B:41:0x00b9, B:43:0x00bd, B:45:0x00c5, B:47:0x00cb, B:49:0x00d3, B:22:0x0076, B:24:0x0086, B:25:0x008d, B:27:0x0095, B:28:0x0097, B:30:0x009f), top: B:13:0x005d }] */
    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object onCallEnd(String str, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean areEqual;
        IHeraHostCallEngine iHeraHostCallEngine;
        boolean z = c4i3 instanceof C146517Wf;
        try {
            if (z) {
                c146517Wf = (C146517Wf) c4i3;
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        warpMessengerPluginImplementation = this.A00;
                        Set set = WarpMessengerPluginImplementation.A1G;
                        interfaceC50971PUj = warpMessengerPluginImplementation.A16;
                        c146517Wf.A01 = str;
                        c146517Wf.A02 = interfaceC50971PUj;
                        c146517Wf.A03 = warpMessengerPluginImplementation;
                        c146517Wf.A00 = 1;
                        if (interfaceC50971PUj.Efz(c146517Wf) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c146517Wf.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) c146517Wf.A02;
                        str = C5N9.A0z(c146517Wf.A01, obj);
                    }
                    Set set2 = WarpMessengerPluginImplementation.A1G;
                    if (!warpMessengerPluginImplementation.A0r.get()) {
                        warpMessengerPluginImplementation.A0a.AnZ(str);
                        NativeDataChannelHost nativeDataChannelHost = warpMessengerPluginImplementation.A05;
                        if (nativeDataChannelHost != null) {
                            nativeDataChannelHost.onProviderUnavailable(str);
                        }
                        synchronized (warpMessengerPluginImplementation.A0d) {
                            LinkedHashSet linkedHashSet = warpMessengerPluginImplementation.A0e;
                            linkedHashSet.remove(str);
                            linkedHashSet.add(str);
                            if (linkedHashSet.size() > 8) {
                                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                            }
                            if (C65054Vlt.areEqual(warpMessengerPluginImplementation.A1E, str)) {
                                warpMessengerPluginImplementation.A1E = null;
                            }
                            areEqual = C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str);
                            if (areEqual) {
                                warpMessengerPluginImplementation.A1F = null;
                            }
                        }
                        synchronized (warpMessengerPluginImplementation.A0c) {
                        }
                        WarpMessengerPluginImplementation.A0H(warpMessengerPluginImplementation, str);
                        if (areEqual) {
                            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) C57822wX.A01(50413);
                            FbUserSession fbUserSession = warpMessengerPluginImplementation.A0Q;
                            long j = warpMessengerPluginImplementation.A1B;
                            synchronized (warpMessengerPluginManager) {
                                Long l = warpMessengerPluginManager.A02;
                                if (l != null && l.longValue() == j && WarpMessengerPluginManager.A05(fbUserSession, warpMessengerPluginManager) && str.equals(warpMessengerPluginManager.A04)) {
                                    warpMessengerPluginManager.A04 = null;
                                }
                            }
                            C3F6 c3f6 = warpMessengerPluginImplementation.A0G;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            warpMessengerPluginImplementation.A0G = null;
                            warpMessengerPluginImplementation.A04 = null;
                            if (warpMessengerPluginImplementation.A0K) {
                                warpMessengerPluginImplementation.A0K = false;
                                warpMessengerPluginImplementation.A0M = true;
                            }
                            ITransport iTransport = warpMessengerPluginImplementation.A0A;
                            if (iTransport != null) {
                                iTransport.stop();
                            }
                            NativeDataChannelHost nativeDataChannelHost2 = warpMessengerPluginImplementation.A05;
                            if (nativeDataChannelHost2 != null) {
                                nativeDataChannelHost2.onRemoteAvailability(50, false);
                            }
                            IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
                            HeraHostSharedImpl heraHostSharedImpl = iHeraHost instanceof HeraHostSharedImpl ? (HeraHostSharedImpl) iHeraHost : null;
                            if (heraHostSharedImpl != null) {
                                iHeraHostCallEngine = heraHostSharedImpl.engine;
                                if (iHeraHostCallEngine == null) {
                                    iHeraHostCallEngine = null;
                                }
                            } else {
                                iHeraHostCallEngine = null;
                            }
                            WarpMessengerCallEngine warpMessengerCallEngine = iHeraHostCallEngine instanceof WarpMessengerCallEngine ? (WarpMessengerCallEngine) iHeraHostCallEngine : null;
                            C123976Fw c123976Fw = warpMessengerCallEngine != null ? (C123976Fw) warpMessengerCallEngine.A0M.getValue() : null;
                            if (c123976Fw != null) {
                                c123976Fw.A0k = null;
                            }
                            if (c123976Fw != null) {
                                c123976Fw.A0Z(null);
                            }
                            warpMessengerPluginImplementation.A0H = false;
                            WarpMessengerPluginImplementation.A0C(warpMessengerPluginImplementation);
                            AbstractC17890wT abstractC17890wT = C03270Gj.A00;
                            ReportFieldString reportFieldString = C16470u1.AB8;
                            EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                            abstractC17890wT.A01(reportFieldString, enumC17500vl);
                            C03270Gj.A00.A01(C16470u1.AB9, enumC17500vl);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            Set set22 = WarpMessengerPluginImplementation.A1G;
            if (!warpMessengerPluginImplementation.A0r.get()) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c146517Wf = new C146517Wf(this, c4i3, 14);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.C23920Br3) r34).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0214 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0267 A[Catch: all -> 0x03eb, TryCatch #4 {all -> 0x03eb, blocks: (B:15:0x006e, B:17:0x0078, B:19:0x0080, B:20:0x008f, B:21:0x0096, B:32:0x00c8, B:33:0x00c9, B:34:0x00cb, B:35:0x00cc, B:36:0x00cd, B:37:0x00e1, B:63:0x0176, B:64:0x0177, B:66:0x017d, B:68:0x0184, B:71:0x018c, B:73:0x0190, B:75:0x0197, B:76:0x019a, B:78:0x01a0, B:80:0x01a7, B:83:0x01af, B:85:0x01b3, B:87:0x01ba, B:89:0x01c7, B:91:0x01d2, B:92:0x01da, B:94:0x01de, B:96:0x01e2, B:97:0x01ea, B:101:0x01ef, B:104:0x01f3, B:108:0x020d, B:110:0x0211, B:111:0x0213, B:115:0x0218, B:116:0x0219, B:117:0x021f, B:121:0x022b, B:122:0x022c, B:124:0x0230, B:126:0x03e0, B:127:0x03e1, B:130:0x01f7, B:131:0x01f8, B:134:0x03dd, B:135:0x03de, B:137:0x0231, B:139:0x0244, B:141:0x0248, B:142:0x024b, B:144:0x0250, B:147:0x0263, B:149:0x0267, B:151:0x0278, B:152:0x027a, B:155:0x0294, B:156:0x02b6, B:158:0x02ba, B:159:0x02c5, B:161:0x0334, B:163:0x0338, B:165:0x0345, B:167:0x034f, B:169:0x0359, B:171:0x0362, B:172:0x037b, B:174:0x037f, B:176:0x038a, B:178:0x0394, B:179:0x039c, B:181:0x03a4, B:183:0x03ae, B:187:0x03b6, B:191:0x03e4, B:192:0x03b7, B:193:0x02d5, B:197:0x0315, B:198:0x031e, B:200:0x02de, B:202:0x02ed, B:203:0x02f1, B:205:0x02f5, B:207:0x0304, B:208:0x0307, B:210:0x030b, B:212:0x0311, B:214:0x032b, B:217:0x0258, B:227:0x03e7, B:229:0x03e9, B:230:0x03ea, B:231:0x008b, B:186:0x03b3, B:39:0x00e2, B:41:0x00e6, B:43:0x00ee, B:45:0x00f6, B:47:0x00fc, B:48:0x011f, B:50:0x0125, B:53:0x0133, B:58:0x0141, B:23:0x0097, B:25:0x00a4, B:26:0x00a8, B:28:0x00ae, B:30:0x00c3, B:99:0x01eb, B:129:0x01f5, B:113:0x0214, B:118:0x0220, B:120:0x0224), top: B:14:0x006e, inners: #1, #2, #3, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ba A[Catch: all -> 0x03eb, TryCatch #4 {all -> 0x03eb, blocks: (B:15:0x006e, B:17:0x0078, B:19:0x0080, B:20:0x008f, B:21:0x0096, B:32:0x00c8, B:33:0x00c9, B:34:0x00cb, B:35:0x00cc, B:36:0x00cd, B:37:0x00e1, B:63:0x0176, B:64:0x0177, B:66:0x017d, B:68:0x0184, B:71:0x018c, B:73:0x0190, B:75:0x0197, B:76:0x019a, B:78:0x01a0, B:80:0x01a7, B:83:0x01af, B:85:0x01b3, B:87:0x01ba, B:89:0x01c7, B:91:0x01d2, B:92:0x01da, B:94:0x01de, B:96:0x01e2, B:97:0x01ea, B:101:0x01ef, B:104:0x01f3, B:108:0x020d, B:110:0x0211, B:111:0x0213, B:115:0x0218, B:116:0x0219, B:117:0x021f, B:121:0x022b, B:122:0x022c, B:124:0x0230, B:126:0x03e0, B:127:0x03e1, B:130:0x01f7, B:131:0x01f8, B:134:0x03dd, B:135:0x03de, B:137:0x0231, B:139:0x0244, B:141:0x0248, B:142:0x024b, B:144:0x0250, B:147:0x0263, B:149:0x0267, B:151:0x0278, B:152:0x027a, B:155:0x0294, B:156:0x02b6, B:158:0x02ba, B:159:0x02c5, B:161:0x0334, B:163:0x0338, B:165:0x0345, B:167:0x034f, B:169:0x0359, B:171:0x0362, B:172:0x037b, B:174:0x037f, B:176:0x038a, B:178:0x0394, B:179:0x039c, B:181:0x03a4, B:183:0x03ae, B:187:0x03b6, B:191:0x03e4, B:192:0x03b7, B:193:0x02d5, B:197:0x0315, B:198:0x031e, B:200:0x02de, B:202:0x02ed, B:203:0x02f1, B:205:0x02f5, B:207:0x0304, B:208:0x0307, B:210:0x030b, B:212:0x0311, B:214:0x032b, B:217:0x0258, B:227:0x03e7, B:229:0x03e9, B:230:0x03ea, B:231:0x008b, B:186:0x03b3, B:39:0x00e2, B:41:0x00e6, B:43:0x00ee, B:45:0x00f6, B:47:0x00fc, B:48:0x011f, B:50:0x0125, B:53:0x0133, B:58:0x0141, B:23:0x0097, B:25:0x00a4, B:26:0x00a8, B:28:0x00ae, B:30:0x00c3, B:99:0x01eb, B:129:0x01f5, B:113:0x0214, B:118:0x0220, B:120:0x0224), top: B:14:0x006e, inners: #1, #2, #3, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0359 A[Catch: all -> 0x03eb, TryCatch #4 {all -> 0x03eb, blocks: (B:15:0x006e, B:17:0x0078, B:19:0x0080, B:20:0x008f, B:21:0x0096, B:32:0x00c8, B:33:0x00c9, B:34:0x00cb, B:35:0x00cc, B:36:0x00cd, B:37:0x00e1, B:63:0x0176, B:64:0x0177, B:66:0x017d, B:68:0x0184, B:71:0x018c, B:73:0x0190, B:75:0x0197, B:76:0x019a, B:78:0x01a0, B:80:0x01a7, B:83:0x01af, B:85:0x01b3, B:87:0x01ba, B:89:0x01c7, B:91:0x01d2, B:92:0x01da, B:94:0x01de, B:96:0x01e2, B:97:0x01ea, B:101:0x01ef, B:104:0x01f3, B:108:0x020d, B:110:0x0211, B:111:0x0213, B:115:0x0218, B:116:0x0219, B:117:0x021f, B:121:0x022b, B:122:0x022c, B:124:0x0230, B:126:0x03e0, B:127:0x03e1, B:130:0x01f7, B:131:0x01f8, B:134:0x03dd, B:135:0x03de, B:137:0x0231, B:139:0x0244, B:141:0x0248, B:142:0x024b, B:144:0x0250, B:147:0x0263, B:149:0x0267, B:151:0x0278, B:152:0x027a, B:155:0x0294, B:156:0x02b6, B:158:0x02ba, B:159:0x02c5, B:161:0x0334, B:163:0x0338, B:165:0x0345, B:167:0x034f, B:169:0x0359, B:171:0x0362, B:172:0x037b, B:174:0x037f, B:176:0x038a, B:178:0x0394, B:179:0x039c, B:181:0x03a4, B:183:0x03ae, B:187:0x03b6, B:191:0x03e4, B:192:0x03b7, B:193:0x02d5, B:197:0x0315, B:198:0x031e, B:200:0x02de, B:202:0x02ed, B:203:0x02f1, B:205:0x02f5, B:207:0x0304, B:208:0x0307, B:210:0x030b, B:212:0x0311, B:214:0x032b, B:217:0x0258, B:227:0x03e7, B:229:0x03e9, B:230:0x03ea, B:231:0x008b, B:186:0x03b3, B:39:0x00e2, B:41:0x00e6, B:43:0x00ee, B:45:0x00f6, B:47:0x00fc, B:48:0x011f, B:50:0x0125, B:53:0x0133, B:58:0x0141, B:23:0x0097, B:25:0x00a4, B:26:0x00a8, B:28:0x00ae, B:30:0x00c3, B:99:0x01eb, B:129:0x01f5, B:113:0x0214, B:118:0x0220, B:120:0x0224), top: B:14:0x006e, inners: #1, #2, #3, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078 A[Catch: all -> 0x03eb, TryCatch #4 {all -> 0x03eb, blocks: (B:15:0x006e, B:17:0x0078, B:19:0x0080, B:20:0x008f, B:21:0x0096, B:32:0x00c8, B:33:0x00c9, B:34:0x00cb, B:35:0x00cc, B:36:0x00cd, B:37:0x00e1, B:63:0x0176, B:64:0x0177, B:66:0x017d, B:68:0x0184, B:71:0x018c, B:73:0x0190, B:75:0x0197, B:76:0x019a, B:78:0x01a0, B:80:0x01a7, B:83:0x01af, B:85:0x01b3, B:87:0x01ba, B:89:0x01c7, B:91:0x01d2, B:92:0x01da, B:94:0x01de, B:96:0x01e2, B:97:0x01ea, B:101:0x01ef, B:104:0x01f3, B:108:0x020d, B:110:0x0211, B:111:0x0213, B:115:0x0218, B:116:0x0219, B:117:0x021f, B:121:0x022b, B:122:0x022c, B:124:0x0230, B:126:0x03e0, B:127:0x03e1, B:130:0x01f7, B:131:0x01f8, B:134:0x03dd, B:135:0x03de, B:137:0x0231, B:139:0x0244, B:141:0x0248, B:142:0x024b, B:144:0x0250, B:147:0x0263, B:149:0x0267, B:151:0x0278, B:152:0x027a, B:155:0x0294, B:156:0x02b6, B:158:0x02ba, B:159:0x02c5, B:161:0x0334, B:163:0x0338, B:165:0x0345, B:167:0x034f, B:169:0x0359, B:171:0x0362, B:172:0x037b, B:174:0x037f, B:176:0x038a, B:178:0x0394, B:179:0x039c, B:181:0x03a4, B:183:0x03ae, B:187:0x03b6, B:191:0x03e4, B:192:0x03b7, B:193:0x02d5, B:197:0x0315, B:198:0x031e, B:200:0x02de, B:202:0x02ed, B:203:0x02f1, B:205:0x02f5, B:207:0x0304, B:208:0x0307, B:210:0x030b, B:212:0x0311, B:214:0x032b, B:217:0x0258, B:227:0x03e7, B:229:0x03e9, B:230:0x03ea, B:231:0x008b, B:186:0x03b3, B:39:0x00e2, B:41:0x00e6, B:43:0x00ee, B:45:0x00f6, B:47:0x00fc, B:48:0x011f, B:50:0x0125, B:53:0x0133, B:58:0x0141, B:23:0x0097, B:25:0x00a4, B:26:0x00a8, B:28:0x00ae, B:30:0x00c3, B:99:0x01eb, B:129:0x01f5, B:113:0x0214, B:118:0x0220, B:120:0x0224), top: B:14:0x006e, inners: #1, #2, #3, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03ae A[Catch: all -> 0x03eb, TryCatch #4 {all -> 0x03eb, blocks: (B:15:0x006e, B:17:0x0078, B:19:0x0080, B:20:0x008f, B:21:0x0096, B:32:0x00c8, B:33:0x00c9, B:34:0x00cb, B:35:0x00cc, B:36:0x00cd, B:37:0x00e1, B:63:0x0176, B:64:0x0177, B:66:0x017d, B:68:0x0184, B:71:0x018c, B:73:0x0190, B:75:0x0197, B:76:0x019a, B:78:0x01a0, B:80:0x01a7, B:83:0x01af, B:85:0x01b3, B:87:0x01ba, B:89:0x01c7, B:91:0x01d2, B:92:0x01da, B:94:0x01de, B:96:0x01e2, B:97:0x01ea, B:101:0x01ef, B:104:0x01f3, B:108:0x020d, B:110:0x0211, B:111:0x0213, B:115:0x0218, B:116:0x0219, B:117:0x021f, B:121:0x022b, B:122:0x022c, B:124:0x0230, B:126:0x03e0, B:127:0x03e1, B:130:0x01f7, B:131:0x01f8, B:134:0x03dd, B:135:0x03de, B:137:0x0231, B:139:0x0244, B:141:0x0248, B:142:0x024b, B:144:0x0250, B:147:0x0263, B:149:0x0267, B:151:0x0278, B:152:0x027a, B:155:0x0294, B:156:0x02b6, B:158:0x02ba, B:159:0x02c5, B:161:0x0334, B:163:0x0338, B:165:0x0345, B:167:0x034f, B:169:0x0359, B:171:0x0362, B:172:0x037b, B:174:0x037f, B:176:0x038a, B:178:0x0394, B:179:0x039c, B:181:0x03a4, B:183:0x03ae, B:187:0x03b6, B:191:0x03e4, B:192:0x03b7, B:193:0x02d5, B:197:0x0315, B:198:0x031e, B:200:0x02de, B:202:0x02ed, B:203:0x02f1, B:205:0x02f5, B:207:0x0304, B:208:0x0307, B:210:0x030b, B:212:0x0311, B:214:0x032b, B:217:0x0258, B:227:0x03e7, B:229:0x03e9, B:230:0x03ea, B:231:0x008b, B:186:0x03b3, B:39:0x00e2, B:41:0x00e6, B:43:0x00ee, B:45:0x00f6, B:47:0x00fc, B:48:0x011f, B:50:0x0125, B:53:0x0133, B:58:0x0141, B:23:0x0097, B:25:0x00a4, B:26:0x00a8, B:28:0x00ae, B:30:0x00c3, B:99:0x01eb, B:129:0x01f5, B:113:0x0214, B:118:0x0220, B:120:0x0224), top: B:14:0x006e, inners: #1, #2, #3, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02d5 A[Catch: all -> 0x03eb, TryCatch #4 {all -> 0x03eb, blocks: (B:15:0x006e, B:17:0x0078, B:19:0x0080, B:20:0x008f, B:21:0x0096, B:32:0x00c8, B:33:0x00c9, B:34:0x00cb, B:35:0x00cc, B:36:0x00cd, B:37:0x00e1, B:63:0x0176, B:64:0x0177, B:66:0x017d, B:68:0x0184, B:71:0x018c, B:73:0x0190, B:75:0x0197, B:76:0x019a, B:78:0x01a0, B:80:0x01a7, B:83:0x01af, B:85:0x01b3, B:87:0x01ba, B:89:0x01c7, B:91:0x01d2, B:92:0x01da, B:94:0x01de, B:96:0x01e2, B:97:0x01ea, B:101:0x01ef, B:104:0x01f3, B:108:0x020d, B:110:0x0211, B:111:0x0213, B:115:0x0218, B:116:0x0219, B:117:0x021f, B:121:0x022b, B:122:0x022c, B:124:0x0230, B:126:0x03e0, B:127:0x03e1, B:130:0x01f7, B:131:0x01f8, B:134:0x03dd, B:135:0x03de, B:137:0x0231, B:139:0x0244, B:141:0x0248, B:142:0x024b, B:144:0x0250, B:147:0x0263, B:149:0x0267, B:151:0x0278, B:152:0x027a, B:155:0x0294, B:156:0x02b6, B:158:0x02ba, B:159:0x02c5, B:161:0x0334, B:163:0x0338, B:165:0x0345, B:167:0x034f, B:169:0x0359, B:171:0x0362, B:172:0x037b, B:174:0x037f, B:176:0x038a, B:178:0x0394, B:179:0x039c, B:181:0x03a4, B:183:0x03ae, B:187:0x03b6, B:191:0x03e4, B:192:0x03b7, B:193:0x02d5, B:197:0x0315, B:198:0x031e, B:200:0x02de, B:202:0x02ed, B:203:0x02f1, B:205:0x02f5, B:207:0x0304, B:208:0x0307, B:210:0x030b, B:212:0x0311, B:214:0x032b, B:217:0x0258, B:227:0x03e7, B:229:0x03e9, B:230:0x03ea, B:231:0x008b, B:186:0x03b3, B:39:0x00e2, B:41:0x00e6, B:43:0x00ee, B:45:0x00f6, B:47:0x00fc, B:48:0x011f, B:50:0x0125, B:53:0x0133, B:58:0x0141, B:23:0x0097, B:25:0x00a4, B:26:0x00a8, B:28:0x00ae, B:30:0x00c3, B:99:0x01eb, B:129:0x01f5, B:113:0x0214, B:118:0x0220, B:120:0x0224), top: B:14:0x006e, inners: #1, #2, #3, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0054  */
    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object onCallStart(String str, CallStartInfo callStartInfo, C4I3 c4i3) {
        C23920Br3 c23920Br3;
        int i;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        InterfaceC50971PUj interfaceC50971PUj;
        IHeraHostCallEngine iHeraHostCallEngine;
        IHeraHostCallEngine iHeraHostCallEngine2;
        boolean z;
        Integer num;
        C124776Mh c124776Mh;
        Function1 function1;
        Function1 function12;
        DataApi dataApi;
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        BVV bvv;
        BVV bvv2;
        boolean z2;
        C78916bcu c78916bcu;
        Object obj;
        boolean A06;
        C109135cI A00;
        String str2 = str;
        CallStartInfo callStartInfo2 = callStartInfo;
        boolean z3 = c4i3 instanceof C23920Br3;
        try {
            if (z3) {
                c23920Br3 = (C23920Br3) c4i3;
                int i2 = c23920Br3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23920Br3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c23920Br3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23920Br3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        warpMessengerPluginImplementation = this.A00;
                        Set set = WarpMessengerPluginImplementation.A1G;
                        interfaceC50971PUj = warpMessengerPluginImplementation.A16;
                        c23920Br3.A01 = str2;
                        c23920Br3.A02 = callStartInfo2;
                        c23920Br3.A03 = interfaceC50971PUj;
                        c23920Br3.A04 = warpMessengerPluginImplementation;
                        c23920Br3.A00 = 1;
                        if (interfaceC50971PUj.Efz(c23920Br3) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c23920Br3.A04;
                        interfaceC50971PUj = (InterfaceC50971PUj) c23920Br3.A03;
                        callStartInfo2 = (CallStartInfo) c23920Br3.A02;
                        str2 = C5N9.A0z(c23920Br3.A01, obj2);
                    }
                    Set set2 = WarpMessengerPluginImplementation.A1G;
                    if (!warpMessengerPluginImplementation.A0r.get()) {
                        if (C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str2)) {
                            WarpLog.Companion.d("WarpMessengerPluginImpl", C0PJ.A0c("onCallStart() skipped, already started for callId=", str2));
                        } else {
                            warpMessengerPluginImplementation.A0a.AVN(str2);
                            synchronized (warpMessengerPluginImplementation.A0d) {
                                warpMessengerPluginImplementation.A0e.remove(str2);
                                if (!C65054Vlt.areEqual(warpMessengerPluginImplementation.A1F, str2)) {
                                    warpMessengerPluginImplementation.A1E = null;
                                }
                                warpMessengerPluginImplementation.A1F = str2;
                                if (callStartInfo2.isGroupCall) {
                                    warpMessengerPluginImplementation.A0l.add(str2);
                                    warpMessengerPluginImplementation.A0i.remove(str2);
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    C23108Bb1 A002 = WarpMessengerPluginImplementation.A00(warpMessengerPluginImplementation, str2, null);
                                    if (A002 != null) {
                                        A12.add(A002.A04);
                                    }
                                }
                            }
                            synchronized (warpMessengerPluginImplementation.A0c) {
                            }
                            WarpMessengerPluginImplementation.A0G(warpMessengerPluginImplementation, str2);
                            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) C57822wX.A01(50413);
                            FbUserSession fbUserSession = warpMessengerPluginImplementation.A0Q;
                            long j = warpMessengerPluginImplementation.A1B;
                            synchronized (warpMessengerPluginManager) {
                                Long l = warpMessengerPluginManager.A02;
                                if (l != null && l.longValue() == j && (A00 = WarpMessengerPluginManager.A00(fbUserSession, warpMessengerPluginManager)) != null && WarpMessengerPluginManager.A06(fbUserSession, warpMessengerPluginManager)) {
                                    warpMessengerPluginManager.A04 = str2;
                                    LinkedHashMap linkedHashMap = warpMessengerPluginManager.A08;
                                    linkedHashMap.remove(str2);
                                    Set set3 = warpMessengerPluginManager.A09;
                                    set3.remove(str2);
                                    Set set4 = warpMessengerPluginManager.A0A;
                                    set4.remove(str2);
                                    Collection values = linkedHashMap.values();
                                    C65054Vlt.A0r(values);
                                    List<CallIntent> A19 = AbstractC65056Vlv.A19(values);
                                    linkedHashMap.clear();
                                    for (CallIntent callIntent : A19) {
                                        String str3 = callIntent.localCallId;
                                        if (!str2.equals(str3)) {
                                            try {
                                                A00.A02(callIntent);
                                                set4.remove(str3);
                                                C65054Vlt.A16(str3);
                                                set3.add(str3);
                                            } catch (Exception e) {
                                                linkedHashMap.put(str3, callIntent);
                                                C65054Vlt.A16(str3);
                                                set4.add(str3);
                                                WarpLog.Companion.e("WARP.MessengerPluginManager", C0PJ.A0q("Failed to replay incoming call intent ", str3, " to WARP"), e);
                                                C1FN.A06(warpMessengerPluginManager.A0B, new Dm1(fbUserSession, warpMessengerPluginManager, callIntent, null, 1, j), warpMessengerPluginManager.A0C);
                                            }
                                        }
                                    }
                                }
                            }
                            IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
                            HeraHostSharedImpl heraHostSharedImpl = iHeraHost instanceof HeraHostSharedImpl ? (HeraHostSharedImpl) iHeraHost : null;
                            if (heraHostSharedImpl != null) {
                                iHeraHostCallEngine = heraHostSharedImpl.engine;
                                if (iHeraHostCallEngine == null) {
                                    iHeraHostCallEngine = null;
                                }
                            } else {
                                iHeraHostCallEngine = null;
                            }
                            WarpMessengerCallEngine warpMessengerCallEngine = iHeraHostCallEngine instanceof WarpMessengerCallEngine ? (WarpMessengerCallEngine) iHeraHostCallEngine : null;
                            if (warpMessengerCallEngine != null) {
                                warpMessengerCallEngine.A08();
                            }
                            IHeraHost iHeraHost2 = warpMessengerPluginImplementation.A02;
                            HeraHostSharedImpl heraHostSharedImpl2 = iHeraHost2 instanceof HeraHostSharedImpl ? (HeraHostSharedImpl) iHeraHost2 : null;
                            if (heraHostSharedImpl2 != null) {
                                iHeraHostCallEngine2 = heraHostSharedImpl2.engine;
                                if (iHeraHostCallEngine2 == null) {
                                    iHeraHostCallEngine2 = null;
                                }
                            } else {
                                iHeraHostCallEngine2 = null;
                            }
                            WarpMessengerCallEngine warpMessengerCallEngine2 = iHeraHostCallEngine2 instanceof WarpMessengerCallEngine ? (WarpMessengerCallEngine) iHeraHostCallEngine2 : null;
                            C123976Fw c123976Fw = warpMessengerCallEngine2 != null ? (C123976Fw) warpMessengerCallEngine2.A0M.getValue() : null;
                            if (c123976Fw != null) {
                                c123976Fw.A0k = new C71851Ypj(warpMessengerPluginImplementation, 13);
                            }
                            if (c123976Fw != null) {
                                c123976Fw.A0Z(new C23924Br9(warpMessengerPluginImplementation, 3));
                            }
                            C160497yp c160497yp = warpMessengerPluginImplementation.A07;
                            if (c160497yp != null) {
                                if (!c160497yp.A03) {
                                    boolean A1a = AbstractC213719y.A1a(c160497yp.A02);
                                    synchronized (c160497yp.A01) {
                                        if (!c160497yp.A03) {
                                            if (A1a) {
                                                z2 = true;
                                            } else {
                                                c160497yp.A03 = true;
                                                WarpLog.Companion.w("WARP.RelayGateKillSwitch", "relay gate off at call start: stopping the relay transport for the life of this switch", (Throwable) null);
                                                c160497yp.A00.stop();
                                            }
                                        }
                                    }
                                    if (z2 && (c78916bcu = warpMessengerPluginImplementation.A08) != null) {
                                        obj = c78916bcu.A0B;
                                        synchronized (obj) {
                                            if (c78916bcu.A06) {
                                                boolean isConnected = c78916bcu.A09.isConnected();
                                                synchronized (obj) {
                                                    if (c78916bcu.A06) {
                                                        C78916bcu.A05(c78916bcu, isConnected);
                                                        A06 = C78916bcu.A06(c78916bcu);
                                                    }
                                                }
                                                C78916bcu.A04(c78916bcu, A06);
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                                if (z2) {
                                    obj = c78916bcu.A0B;
                                    synchronized (obj) {
                                    }
                                }
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36316731630103544L)) {
                                ITransport iTransport = warpMessengerPluginImplementation.A0A;
                                if (iTransport != null) {
                                    iTransport.start();
                                }
                            } else {
                                WarpLog.Companion.i("WarpMessengerPluginImpl", "MWA UDS disabled by MC, not starting");
                            }
                            C3F6 c3f6 = warpMessengerPluginImplementation.A0G;
                            if (c3f6 != null) {
                                z = true;
                                if (!c3f6.EMz()) {
                                }
                                if (callStartInfo2.isIncoming) {
                                    num = null;
                                } else {
                                    num = !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731634363413L) ? C0PC.A01 : C0PC.A00;
                                    Object DrS = warpMessengerPluginImplementation.A0S.DrS();
                                    C65054Vlt.A0r(DrS);
                                    boolean A04 = ((C6AD) DrS).A04();
                                    WarpLog.Companion companion = WarpLog.Companion;
                                    String str4 = num.intValue() != 0 ? "gate_off" : "started";
                                    companion.i("WarpMessengerPluginImpl", C0PJ.A1Q("Incoming call, ring-time ACDC decision=", str4, ", linked=", A04));
                                    warpMessengerPluginImplementation.A0Z.handleConnectivityTracingMessage("ring_time_acdc", C0PJ.A0c("decision=", str4), null, null, str2);
                                }
                                if (num != C0PC.A01) {
                                    WarpLog.Companion.i("WarpMessengerPluginImpl", "Incoming call detected, deferring ACDC transport start");
                                    warpMessengerPluginImplementation.A04 = callStartInfo2;
                                } else {
                                    boolean z4 = callStartInfo2.isIncoming;
                                    if (z4 && z) {
                                        WarpLog.Companion.i("WarpMessengerPluginImpl", "ACDC is already up for another call, the ring rides its link");
                                    } else if (z4) {
                                        WarpLog.Companion.i("WarpMessengerPluginImpl", "Ring-time ACDC waits for free BTC");
                                        warpMessengerPluginImplementation.A0K = true;
                                        InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation.A06;
                                        if (interfaceC166058Ob != null) {
                                            interfaceC166058Ob.GY7(true);
                                        }
                                    } else {
                                        if (warpMessengerPluginImplementation.A0M) {
                                            warpMessengerPluginImplementation.A0M = false;
                                            WarpLog.Companion.i("WarpMessengerPluginImpl", "Call started after an unanswered ring, ACDC stops waiting for free BTC");
                                            InterfaceC166058Ob interfaceC166058Ob2 = warpMessengerPluginImplementation.A06;
                                            if (interfaceC166058Ob2 != null) {
                                                interfaceC166058Ob2.GY7(false);
                                            }
                                        }
                                        if (warpMessengerPluginImplementation.A0K) {
                                            warpMessengerPluginImplementation.A0K = false;
                                            InterfaceC166058Ob interfaceC166058Ob3 = warpMessengerPluginImplementation.A06;
                                            if (interfaceC166058Ob3 != null) {
                                                interfaceC166058Ob3.GY7(false);
                                            }
                                        }
                                    }
                                    WarpMessengerPluginImplementation.A0E(warpMessengerPluginImplementation, callStartInfo2, !callStartInfo2.isIncoming);
                                }
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731630627834L) && warpMessengerPluginImplementation.A00 != null) {
                                    function1 = AbstractC21554AkF.A01;
                                    function12 = AbstractC21554AkF.A00;
                                    dataApi = null;
                                    if ((!function1.equals(function12)) && (bvv2 = (BVV) AbstractC21554AkF.A01.invoke(str2)) != null) {
                                        dataApi = (DataApi) bvv2.B8M(DataApi.CONVERTER);
                                    }
                                    if (dataApi != null) {
                                        C23113Bb6 c23113Bb6 = new C23113Bb6(warpMessengerPluginImplementation);
                                        NativeDataChannelHost nativeDataChannelHost = warpMessengerPluginImplementation.A05;
                                        if (nativeDataChannelHost == null) {
                                            nativeDataChannelHost = new NativeDataChannelHost(c23113Bb6, C6I0.DATA_CHANNEL_CONTROL.getNumber(), C6I0.DATA_CHANNEL_MIN.getNumber(), C6I0.DATA_CHANNEL_MAX.getNumber());
                                            warpMessengerPluginImplementation.A05 = nativeDataChannelHost;
                                        }
                                        if (warpMessengerPluginImplementation.A00 != null) {
                                            codecavatarstatesyncApi = null;
                                            if ((!AbstractC21554AkF.A01.equals(function12)) && (bvv = (BVV) AbstractC21554AkF.A01.invoke(str2)) != null) {
                                                codecavatarstatesyncApi = (CodecavatarstatesyncApi) bvv.B8M(CodecavatarstatesyncApi.CONVERTER);
                                            }
                                        } else {
                                            codecavatarstatesyncApi = null;
                                        }
                                        nativeDataChannelHost.onProviderAvailable(str2, dataApi, codecavatarstatesyncApi);
                                        nativeDataChannelHost.onRemoteAvailability(50, true);
                                    }
                                }
                                c124776Mh = (C124776Mh) warpMessengerPluginImplementation.A10.getValue();
                                if (c124776Mh != null) {
                                    synchronized (c124776Mh) {
                                        c124776Mh.A09 = null;
                                    }
                                }
                                C108605bJ c108605bJ = ((WarpMessengerPluginManager) C57822wX.A01(50413)).A07;
                                WarpLog.Companion.d("Warp.VideoSourceController", "Call started");
                                c108605bJ.A00 = null;
                                C03270Gj.A00.A03(C16470u1.AB8, EnumC17500vl.CRITICAL_REPORT, str2);
                            }
                            z = false;
                            if (callStartInfo2.isIncoming) {
                            }
                            if (num != C0PC.A01) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731630627834L)) {
                                function1 = AbstractC21554AkF.A01;
                                function12 = AbstractC21554AkF.A00;
                                dataApi = null;
                                if (!function1.equals(function12)) {
                                    dataApi = (DataApi) bvv2.B8M(DataApi.CONVERTER);
                                }
                                if (dataApi != null) {
                                }
                            }
                            c124776Mh = (C124776Mh) warpMessengerPluginImplementation.A10.getValue();
                            if (c124776Mh != null) {
                            }
                            C108605bJ c108605bJ2 = ((WarpMessengerPluginManager) C57822wX.A01(50413)).A07;
                            WarpLog.Companion.d("Warp.VideoSourceController", "Call started");
                            c108605bJ2.A00 = null;
                            C03270Gj.A00.A03(C16470u1.AB8, EnumC17500vl.CRITICAL_REPORT, str2);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            Set set22 = WarpMessengerPluginImplementation.A1G;
            if (!warpMessengerPluginImplementation.A0r.get()) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c23920Br3 = new C23920Br3(this, c4i3, 3);
        Object obj22 = c23920Br3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23920Br3.A00;
        if (i != 0) {
        }
    }
}
