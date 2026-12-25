package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rhk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55687Rhk implements InterfaceC83554De {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public C55687Rhk(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A04 = obj;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        String A00;
        InterfaceC57758Sdz E2H;
        String obj;
        Function1 function1;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C42592Hi c42592Hi = (C42592Hi) this.A04;
                int[] iArr = (int[]) this.A03;
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                Summary summary = DaX instanceof Summary ? (Summary) DaX : null;
                Integer valueOf = Integer.valueOf(this.A00);
                C42592Hi.A04(c42592Hi, summary, valueOf, iArr);
                InterfaceC57573Sb0 interfaceC57573Sb0 = (InterfaceC57573Sb0) interfaceC38707Jnt.DGc();
                if (interfaceC57573Sb0 != null && (E2H = interfaceC57573Sb0.E2H()) != null) {
                    InterfaceC57757Sdy AOL = E2H.AOL();
                    if (AOL == null) {
                        InterfaceC57801Seg AOM = E2H.AOM();
                        if (AOM != null) {
                            String DEW = AOM.DEW();
                            String BiZ = AOM.BiZ();
                            boolean DP4 = AOM.DP4();
                            ImmutableList CWB = AOM.CWB();
                            ArrayList<C54548Qyf> A0w = AbstractC213719y.A0w(CWB);
                            Iterator<E> it = CWB.iterator();
                            while (it.hasNext()) {
                                InterfaceC57796Seb interfaceC57796Seb = (InterfaceC57796Seb) it.next();
                                String CuH = interfaceC57796Seb.CuH();
                                String DVZ = interfaceC57796Seb.DVZ();
                                String CVD = interfaceC57796Seb.CVD();
                                C54548Qyf c54548Qyf = new C54548Qyf();
                                c54548Qyf.A01 = CuH;
                                c54548Qyf.A02 = DVZ;
                                c54548Qyf.A00 = CVD;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c54548Qyf);
                            }
                            try {
                                JSONArray jSONArray = new JSONArray();
                                for (C54548Qyf c54548Qyf2 : A0w) {
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    String str = c54548Qyf2.A01;
                                    if (str != null) {
                                        A1C.put(AbstractC213419v.A00(3364), str);
                                    }
                                    String str2 = c54548Qyf2.A02;
                                    if (str2 != null) {
                                        A1C.put("status", str2);
                                    }
                                    String str3 = c54548Qyf2.A00;
                                    if (str3 != null) {
                                        A1C.put("message_attachment_upload_status", str3);
                                    }
                                    jSONArray.put(A1C);
                                }
                                JSONObject A1C2 = AnonymousClass001.A1C();
                                A1C2.put("message_responses", jSONArray);
                                A1C2.put(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), 0);
                                A1C2.put("should_delete_mailbox", DP4);
                                if (DEW != null) {
                                    A1C2.put(TraceFieldType.RequestID, DEW);
                                }
                                if (BiZ != null) {
                                    A1C2.put("device_epoch_status", BiZ);
                                }
                                obj = A1C2.toString();
                                if (obj != null) {
                                    function1 = (Function1) this.A02;
                                }
                            } catch (JSONException unused) {
                            }
                            A00 = "response serialization failed";
                            C42592Hi.A07(c42592Hi, valueOf, "response serialization failed", iArr);
                            AbstractC23093Bab.A1a(this.A01, A00);
                            break;
                        } else {
                            A00 = "looping upload response missing";
                        }
                    } else {
                        EnumC53826Ql9 BSJ = AOL.BSJ();
                        String name = BSJ != null ? BSJ.name() : AnonymousClass000.A00(834);
                        String message = AOL.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        C42592Hi.A07(c42592Hi, valueOf, C0PJ.A11(name, "(", message, ")"), iArr);
                        function1 = (Function1) this.A01;
                        obj = AOL.getMessage();
                        if (obj == null) {
                            obj = "Looping upload failed";
                        }
                    }
                    function1.invoke(obj);
                    break;
                } else {
                    A00 = AbstractC71802Yof.A00(764);
                }
                C42592Hi.A07(c42592Hi, valueOf, A00, iArr);
                AbstractC23093Bab.A1a(this.A01, A00);
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                int i = this.A00;
                C58286Smp c58286Smp = (C58286Smp) this.A04;
                if (i == c58286Smp.A02) {
                    InterfaceC57673Scc interfaceC57673Scc = (InterfaceC57673Scc) interfaceC38707Jnt.DGc();
                    InterfaceC64986Vkk CcE = interfaceC57673Scc != null ? interfaceC57673Scc.CcE() : null;
                    C58457Spu c58457Spu = (C58457Spu) this.A02;
                    C58286Smp.A01((FbUserSession) this.A01, CcE, c58457Spu, c58286Smp);
                    ((SXJ) this.A03).Fcp(c58457Spu.A00);
                    break;
                }
                break;
        }
    }
}
