package com.facebook.rsys.devxagent.gen;

import X.AbstractC166098Op;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C5N8;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public class DevXAgentCallStartParams {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(52);
    public static long sMcfTypeId;
    public final String actorId;
    public final String agentCallId;
    public final VoiceAdContext callAdContext;
    public final DevxCallAdsContext callAdsContext;
    public final String callTrigger;
    public final String callablePostId;
    public final CosmosOverrides cosmosOverrides;
    public final String cosmosTier;
    public final boolean creatorAiCall;
    public final String doorId;
    public final String genaiTier;
    public final String handshakeRequestJson;
    public final ArrayList initialData;
    public final boolean isVideo;
    public final String jsonContext;
    public final DevxLeadAdsContext leadAdsContext;
    public final boolean liveAiCall;
    public final String liveBroadcastId;
    public final boolean mandateE2ee;
    public final boolean metaAiCall;
    public final String metaAiConfig;
    public final ArrayList peersToRing;
    public final String roomUrl;
    public final String threadId;
    public final boolean ugcAiCall;
    public final boolean ugcAiScenesCall;
    public final String userid;
    public final boolean vifAiCall;

    public DevXAgentCallStartParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, VoiceAdContext voiceAdContext, DevxCallAdsContext devxCallAdsContext, DevxLeadAdsContext devxLeadAdsContext, String str8, ArrayList arrayList, String str9, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, ArrayList arrayList2, String str10, String str11, String str12, CosmosOverrides cosmosOverrides, String str13, String str14) {
        str.getClass();
        this.agentCallId = str;
        this.userid = str2;
        this.roomUrl = str3;
        this.doorId = str4;
        this.threadId = str5;
        this.callablePostId = str6;
        this.liveBroadcastId = str7;
        this.callAdContext = voiceAdContext;
        this.callAdsContext = devxCallAdsContext;
        this.leadAdsContext = devxLeadAdsContext;
        this.genaiTier = str8;
        this.peersToRing = arrayList;
        this.actorId = str9;
        this.isVideo = z;
        this.mandateE2ee = z2;
        this.metaAiCall = z3;
        this.liveAiCall = z4;
        this.creatorAiCall = z5;
        this.ugcAiCall = z6;
        this.vifAiCall = z7;
        this.ugcAiScenesCall = z8;
        this.initialData = arrayList2;
        this.jsonContext = str10;
        this.metaAiConfig = str11;
        this.callTrigger = str12;
        this.cosmosOverrides = cosmosOverrides;
        this.handshakeRequestJson = str13;
        this.cosmosTier = str14;
    }

    public static native DevXAgentCallStartParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0150, code lost:
    
        if (r1.equals(r0) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0141, code lost:
    
        if (r1.equals(r0) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0132, code lost:
    
        if (r1.equals(r0) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0123, code lost:
    
        if (r1.equals(r0) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0114, code lost:
    
        if (r1.equals(r0) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0105, code lost:
    
        if (r1.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00c6, code lost:
    
        if (r1.equals(r0) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x00b7, code lost:
    
        if (r1.equals(r0) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x00a8, code lost:
    
        if (r1.equals(r0) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0099, code lost:
    
        if (r1.equals(r0) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x008a, code lost:
    
        if (r1.equals(r0) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x007b, code lost:
    
        if (r1.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x006c, code lost:
    
        if (r1.equals(r0) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x005d, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x004e, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DevXAgentCallStartParams) {
                DevXAgentCallStartParams devXAgentCallStartParams = (DevXAgentCallStartParams) obj;
                if (this.agentCallId.equals(devXAgentCallStartParams.agentCallId)) {
                    String str = this.userid;
                    String str2 = devXAgentCallStartParams.userid;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.roomUrl;
                        String str4 = devXAgentCallStartParams.roomUrl;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.doorId;
                        String str6 = devXAgentCallStartParams.doorId;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        String str7 = this.threadId;
                        String str8 = devXAgentCallStartParams.threadId;
                        if (str7 == null) {
                            if (str8 != null) {
                                return false;
                            }
                        }
                        String str9 = this.callablePostId;
                        String str10 = devXAgentCallStartParams.callablePostId;
                        if (str9 == null) {
                            if (str10 != null) {
                                return false;
                            }
                        }
                        String str11 = this.liveBroadcastId;
                        String str12 = devXAgentCallStartParams.liveBroadcastId;
                        if (str11 == null) {
                            if (str12 != null) {
                                return false;
                            }
                        }
                        VoiceAdContext voiceAdContext = this.callAdContext;
                        VoiceAdContext voiceAdContext2 = devXAgentCallStartParams.callAdContext;
                        if (voiceAdContext == null) {
                            if (voiceAdContext2 != null) {
                                return false;
                            }
                        }
                        DevxCallAdsContext devxCallAdsContext = this.callAdsContext;
                        DevxCallAdsContext devxCallAdsContext2 = devXAgentCallStartParams.callAdsContext;
                        if (devxCallAdsContext == null) {
                            if (devxCallAdsContext2 != null) {
                                return false;
                            }
                        }
                        DevxLeadAdsContext devxLeadAdsContext = this.leadAdsContext;
                        DevxLeadAdsContext devxLeadAdsContext2 = devXAgentCallStartParams.leadAdsContext;
                        if (devxLeadAdsContext == null) {
                            if (devxLeadAdsContext2 != null) {
                                return false;
                            }
                        }
                        String str13 = this.genaiTier;
                        String str14 = devXAgentCallStartParams.genaiTier;
                        if (str13 == null) {
                            if (str14 != null) {
                                return false;
                            }
                        }
                        ArrayList arrayList = this.peersToRing;
                        ArrayList arrayList2 = devXAgentCallStartParams.peersToRing;
                        if (arrayList == null) {
                            if (arrayList2 != null) {
                                return false;
                            }
                        }
                        String str15 = this.actorId;
                        String str16 = devXAgentCallStartParams.actorId;
                        if (str15 == null) {
                            if (str16 != null) {
                                return false;
                            }
                        }
                        if (this.isVideo == devXAgentCallStartParams.isVideo && this.mandateE2ee == devXAgentCallStartParams.mandateE2ee && this.metaAiCall == devXAgentCallStartParams.metaAiCall && this.liveAiCall == devXAgentCallStartParams.liveAiCall && this.creatorAiCall == devXAgentCallStartParams.creatorAiCall && this.ugcAiCall == devXAgentCallStartParams.ugcAiCall && this.vifAiCall == devXAgentCallStartParams.vifAiCall && this.ugcAiScenesCall == devXAgentCallStartParams.ugcAiScenesCall) {
                            ArrayList arrayList3 = this.initialData;
                            ArrayList arrayList4 = devXAgentCallStartParams.initialData;
                            if (arrayList3 == null) {
                                if (arrayList4 != null) {
                                    return false;
                                }
                            }
                            String str17 = this.jsonContext;
                            String str18 = devXAgentCallStartParams.jsonContext;
                            if (str17 == null) {
                                if (str18 != null) {
                                    return false;
                                }
                            }
                            String str19 = this.metaAiConfig;
                            String str20 = devXAgentCallStartParams.metaAiConfig;
                            if (str19 == null) {
                                if (str20 != null) {
                                    return false;
                                }
                            }
                            String str21 = this.callTrigger;
                            String str22 = devXAgentCallStartParams.callTrigger;
                            if (str21 == null) {
                                if (str22 != null) {
                                    return false;
                                }
                            }
                            CosmosOverrides cosmosOverrides = this.cosmosOverrides;
                            CosmosOverrides cosmosOverrides2 = devXAgentCallStartParams.cosmosOverrides;
                            if (cosmosOverrides == null) {
                                if (cosmosOverrides2 != null) {
                                    return false;
                                }
                            }
                            String str23 = this.handshakeRequestJson;
                            String str24 = devXAgentCallStartParams.handshakeRequestJson;
                            if (str23 == null) {
                                if (str24 != null) {
                                    return false;
                                }
                            }
                            String str25 = this.cosmosTier;
                            String str26 = devXAgentCallStartParams.cosmosTier;
                            if (str25 == null) {
                                if (str26 != null) {
                                    return false;
                                }
                            } else if (str25.equals(str26)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((AbstractC166138Ot.A02(this.agentCallId) + AbstractC213719y.A05(this.userid)) * 31) + AbstractC213719y.A05(this.roomUrl)) * 31) + AbstractC213719y.A05(this.doorId)) * 31) + AbstractC213719y.A05(this.threadId)) * 31) + AbstractC213719y.A05(this.callablePostId)) * 31) + AbstractC213719y.A05(this.liveBroadcastId)) * 31) + AnonymousClass002.A04(this.callAdContext)) * 31) + AnonymousClass002.A04(this.callAdsContext)) * 31) + AnonymousClass002.A04(this.leadAdsContext)) * 31) + AbstractC213719y.A05(this.genaiTier)) * 31) + AnonymousClass002.A04(this.peersToRing)) * 31) + AbstractC213719y.A05(this.actorId)) * 31) + (this.isVideo ? 1 : 0)) * 31) + (this.mandateE2ee ? 1 : 0)) * 31) + (this.metaAiCall ? 1 : 0)) * 31) + (this.liveAiCall ? 1 : 0)) * 31) + (this.creatorAiCall ? 1 : 0)) * 31) + (this.ugcAiCall ? 1 : 0)) * 31) + (this.vifAiCall ? 1 : 0)) * 31) + (this.ugcAiScenesCall ? 1 : 0)) * 31) + AnonymousClass002.A04(this.initialData)) * 31) + AbstractC213719y.A05(this.jsonContext)) * 31) + AbstractC213719y.A05(this.metaAiConfig)) * 31) + AbstractC213719y.A05(this.callTrigger)) * 31) + AnonymousClass002.A04(this.cosmosOverrides)) * 31) + AbstractC213719y.A05(this.handshakeRequestJson)) * 31) + C5N9.A07(this.cosmosTier);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DevXAgentCallStartParams{agentCallId=");
        A0x.append(this.agentCallId);
        A0x.append(",userid=");
        A0x.append(this.userid);
        A0x.append(",roomUrl=");
        A0x.append(this.roomUrl);
        A0x.append(",doorId=");
        A0x.append(this.doorId);
        A0x.append(",threadId=");
        A0x.append(this.threadId);
        A0x.append(AbstractC166098Op.A00(910));
        A0x.append(this.callablePostId);
        A0x.append(AbstractC166098Op.A00(912));
        A0x.append(this.liveBroadcastId);
        A0x.append(",callAdContext=");
        A0x.append(this.callAdContext);
        A0x.append(",callAdsContext=");
        A0x.append(this.callAdsContext);
        A0x.append(",leadAdsContext=");
        A0x.append(this.leadAdsContext);
        A0x.append(",genaiTier=");
        A0x.append(this.genaiTier);
        A0x.append(",peersToRing=");
        A0x.append(this.peersToRing);
        A0x.append(",actorId=");
        A0x.append(this.actorId);
        A0x.append(AbstractC166098Op.A00(328));
        A0x.append(this.isVideo);
        A0x.append(",mandateE2ee=");
        A0x.append(this.mandateE2ee);
        A0x.append(",metaAiCall=");
        A0x.append(this.metaAiCall);
        A0x.append(",liveAiCall=");
        A0x.append(this.liveAiCall);
        A0x.append(",creatorAiCall=");
        A0x.append(this.creatorAiCall);
        A0x.append(",ugcAiCall=");
        A0x.append(this.ugcAiCall);
        A0x.append(",vifAiCall=");
        A0x.append(this.vifAiCall);
        A0x.append(",ugcAiScenesCall=");
        A0x.append(this.ugcAiScenesCall);
        A0x.append(",initialData=");
        A0x.append(this.initialData);
        A0x.append(",jsonContext=");
        A0x.append(this.jsonContext);
        A0x.append(",metaAiConfig=");
        A0x.append(this.metaAiConfig);
        A0x.append(C5N8.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        A0x.append(this.callTrigger);
        A0x.append(",cosmosOverrides=");
        A0x.append(this.cosmosOverrides);
        A0x.append(",handshakeRequestJson=");
        A0x.append(this.handshakeRequestJson);
        A0x.append(",cosmosTier=");
        return AbstractC71803Yog.A0j(this.cosmosTier, A0x);
    }
}
