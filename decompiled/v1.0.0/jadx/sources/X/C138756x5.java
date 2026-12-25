package X;

import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.6x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138756x5 {
    public final C51132jf A03 = (C51132jf) C57822wX.A01(17724);
    public final C13Y A00 = new C57742wP(16788);
    public final C13Y A02 = new C57742wP(16796);
    public final C13Y A01 = new C57742wP(82052);

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0135, code lost:
    
        if (r3 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0170, code lost:
    
        if (((X.RLI) r8.A00.DrS()).A0T() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01a5, code lost:
    
        if (((X.C1a1) r8.A00.DrS()).A02.contains(java.lang.Long.valueOf(r9.CGl())) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0106, code lost:
    
        if (X.C5N9.A0P(r4).A07 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0227, code lost:
    
        if (X.C5N9.A0P(r3).A08 != null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x022b, code lost:
    
        return X.EnumC23548BkA.A0S;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23548BkA A00(InterfaceC27601Dvh interfaceC27601Dvh) {
        C136326sk DWv;
        ImageAttachmentData imageAttachmentData;
        EnumC23464BiW DII = interfaceC27601Dvh.DII();
        if (DII != null) {
            switch (DII.ordinal()) {
                case 0:
                    C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                    Message message = c23468Bib.A03;
                    if (AbstractC23639Bm0.A00(message) != null && !c23468Bib.A06.A04()) {
                        return EnumC23548BkA.A07;
                    }
                    if (C51132jf.A0U(message)) {
                        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
                        if (genericAdminMessageInfo != null) {
                            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                            if (genericAdminMessageExtensibleData == null) {
                                genericAdminMessageExtensibleData = null;
                            }
                            InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
                            if (instantGameInfoProperties != null && C0PC.A01 == AbstractC26119D5r.A00(instantGameInfoProperties.A0B)) {
                                return EnumC23548BkA.A04;
                            }
                        }
                        return EnumC23548BkA.A0X;
                    }
                    if (C51132jf.A0T(message)) {
                        return EnumC23548BkA.A06;
                    }
                    C51132jf c51132jf = this.A03;
                    GenericAdminMessageInfo genericAdminMessageInfo2 = message.A0J;
                    if ((genericAdminMessageInfo2 != null && AbstractC102362j4a.A00(5).equals(genericAdminMessageInfo2.A09)) || c51132jf.A0w(message) || (genericAdminMessageInfo2 != null && AbstractC102362j4a.A00(4).equals(genericAdminMessageInfo2.A09))) {
                        return EnumC23548BkA.A05;
                    }
                    if (!c51132jf.A10(message) && C51132jf.A0H(message)) {
                        return EnumC23548BkA.A03;
                    }
                    C13Y c13y = this.A01;
                    Object DrS = ((C23370BgZ) c13y.DrS()).A00.DrS();
                    EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
                    if (DrS == enumC15320s4 && C51132jf.A0i(message)) {
                        return EnumC23548BkA.A0O;
                    }
                    if (C51132jf.A0O(message)) {
                        if (((C23370BgZ) c13y.DrS()).A00.DrS() == enumC15320s4) {
                            if (C51132jf.A0O(message)) {
                                ImmutableList immutableList = message.A1D;
                                EphemeralMediaData ephemeralMediaData = C5N9.A0P(immutableList).A06;
                                if (ephemeralMediaData == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (EphemeralMediaState.A04.equals(ephemeralMediaData.A01)) {
                                    if (EphemeralMediaType.A02.equals(ephemeralMediaData.A02)) {
                                        break;
                                    }
                                }
                            }
                            if (C51132jf.A0O(message)) {
                                ImmutableList immutableList2 = message.A1D;
                                EphemeralMediaData ephemeralMediaData2 = C5N9.A0P(immutableList2).A06;
                                if (ephemeralMediaData2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (EphemeralMediaState.A04.equals(ephemeralMediaData2.A01)) {
                                    if (EphemeralMediaType.A04.equals(ephemeralMediaData2.A02)) {
                                        break;
                                    }
                                }
                            }
                        }
                        return EnumC23548BkA.A0g;
                    }
                    if (!C51132jf.A0J(message)) {
                        boolean z = c23468Bib.A0d;
                        List list = c23468Bib.A0S;
                        int size = list.size();
                        if (size > 0) {
                            C13Y c13y2 = this.A00;
                            if (((RLI) c13y2.DrS()).A0T()) {
                                if (!((RLI) c13y2.DrS()).A0S()) {
                                }
                            }
                        }
                        if (size == 1 && (imageAttachmentData = (ImageAttachmentData) list.get(0)) != null && imageAttachmentData.A0H) {
                            return EnumC23548BkA.A0Q;
                        }
                        if (!C51132jf.A0r(message)) {
                            if (size != 0) {
                                if (size != 1) {
                                    return EnumC23548BkA.A0P;
                                }
                                return EnumC23548BkA.A0M;
                            }
                            if (c23468Bib.A01 != null) {
                                return EnumC23548BkA.A0N;
                            }
                            if (c23468Bib.A02 != null) {
                                break;
                            } else {
                                if (!z && c23468Bib.A04() && ((C26651aR) this.A02.DrS()).A08(AbstractC213419v.A00(449))) {
                                    break;
                                }
                                Du8 du8 = message.A0F;
                                if (du8 != null && (DWv = du8.DWv()) != null) {
                                    ImmutableList DYm = DWv.DYm();
                                    if (DYm.contains(EnumC136336sl.A0K) && !DYm.contains(EnumC136336sl.A17)) {
                                        return EnumC23548BkA.A0V;
                                    }
                                }
                                ImmutableList immutableList3 = message.A1D;
                                if (immutableList3 != null && !immutableList3.isEmpty() && ((Attachment) immutableList3.get(0)).A0D != null) {
                                    return EnumC23548BkA.A0U;
                                }
                                if (du8 != null) {
                                    if (!((RLI) this.A00.DrS()).A0T() || !C51132jf.A0a(message)) {
                                        return EnumC23548BkA.A0T;
                                    }
                                } else if (message.A23 == null) {
                                    String str = message.A0E().A00;
                                    if (str == null || str.length() == 0) {
                                        return EnumC23548BkA.A0K;
                                    }
                                }
                            }
                            return EnumC23548BkA.A0J;
                        }
                        return EnumC23548BkA.A0R;
                    }
                    return EnumC23548BkA.A0L;
                case 1:
                    return ((C23174BcU) interfaceC27601Dvh).A07 ? EnumC23548BkA.A0Z : EnumC23548BkA.A0Y;
                case 2:
                    return EnumC23548BkA.A0d;
                case 4:
                case 5:
                    return EnumC23548BkA.A0b;
                case 9:
                    return EnumC23548BkA.A0D;
                case 10:
                    return EnumC23548BkA.A0c;
                case 11:
                    return EnumC23548BkA.A0F;
                case 12:
                    return EnumC23548BkA.A0a;
                case 13:
                    return EnumC23548BkA.A0A;
                case 14:
                    return EnumC23548BkA.A09;
                case 15:
                    return EnumC23548BkA.A08;
                case 16:
                    return EnumC23548BkA.A0W;
                case 17:
                    return EnumC23548BkA.A0B;
                case 18:
                    return EnumC23548BkA.A0f;
                case 22:
                    return EnumC23548BkA.A0E;
                case 23:
                    return EnumC23548BkA.A0C;
            }
        }
        if (interfaceC27601Dvh instanceof C23547Bk9) {
            return ((C23547Bk9) interfaceC27601Dvh).A02;
        }
        C15700sj.A0C(C138756x5.class, "Don't know how to get view type of %s", AnonymousClass001.A0e(interfaceC27601Dvh));
        return EnumC23548BkA.A0e;
    }
}
