package X;

import com.facebook.messaging.mqtt.request.MqttRetriableRequestHandler;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSH implements InterfaceC38712Jny {
    public C110470ldY A00;
    public C37865JTa A01;
    public final /* synthetic */ MqttRetriableRequestHandler.Deserializer A02;
    public final /* synthetic */ JOF A03;
    public final /* synthetic */ AddMembersParams A04;

    public JSH(MqttRetriableRequestHandler.Deserializer deserializer, JOF jof, AddMembersParams addMembersParams) {
        this.A02 = deserializer;
        this.A04 = addMembersParams;
        this.A03 = jof;
    }

    @Override // X.InterfaceC38712Jny
    public boolean ERt() {
        C37865JTa c37865JTa = this.A01;
        c37865JTa.getClass();
        return c37865JTa.requestId.longValue() == this.A04.A00.A04;
    }

    @Override // X.InterfaceC38712Jny
    public /* bridge */ /* synthetic */ Object Fy3() {
        int i;
        String str;
        ImmutableList build;
        boolean z;
        C109123lGz c109123lGz;
        C110470ldY c110470ldY = this.A00;
        c110470ldY.getClass();
        FetchThreadResult fetchThreadResult = FetchThreadResult.A0B;
        List list = c110470ldY.addedParticipants;
        if (list == null) {
            i = EnumC36498Ik3.A0G.errorCode;
            str = "No group participants have been added.";
            build = ImmutableList.of();
            z = false;
            c109123lGz = new C109123lGz();
            c109123lGz.A03 = true;
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                builder.add((Object) new UserFbidIdentifier(String.valueOf(((C110643lgL) it.next()).fbid)));
            }
            i = EnumC36498Ik3.A0G.errorCode;
            str = "";
            build = builder.build();
            z = true;
            C65054Vlt.A0y(build);
            c109123lGz = new C109123lGz();
            c109123lGz.A03 = true;
        }
        ((AbstractC109617lP4) c109123lGz).A00 = i;
        c109123lGz.A02 = z;
        ((AbstractC109617lP4) c109123lGz).A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109123lGz.A00 = fetchThreadResult;
        c109123lGz.A01 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109123lGz;
    }

    @Override // X.InterfaceC38712Jny
    public void GRN(byte[] bArr) {
        try {
            C37865JTa A00 = C37865JTa.A00(AbstractC32167Gq2.A0r(bArr));
            this.A01 = A00;
            C21578Akg c21578Akg = new C21578Akg();
            byte[] bArr2 = A00.payload;
            C21580Aki c21580Aki = C21579Akh.A02;
            AbstractC110078lXE A0s = AbstractC32167Gq2.A0s(c21578Akg, bArr2, 0, bArr2.length);
            A0s.A0k();
            HashMap hashMap = null;
            Boolean bool = null;
            ArrayList arrayList = null;
            Integer num = null;
            String str = null;
            while (true) {
                C21577Akf A0d = A0s.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    A0s.A0l();
                    C110470ldY c110470ldY = new C110470ldY();
                    c110470ldY.success = bool;
                    c110470ldY.addedParticipants = arrayList;
                    c110470ldY.errorCode = num;
                    c110470ldY.errorMessage = str;
                    c110470ldY.extra = hashMap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c110470ldY;
                    return;
                }
                short s = A0d.A03;
                if (s != 1) {
                    int i = 0;
                    if (s != 2) {
                        if (s != 3) {
                            if (s != 4) {
                                if (s == 99 && b == 13) {
                                    int i2 = A0s.A0f().A02;
                                    hashMap = new HashMap(Math.max(0, i2 * 2));
                                    if (i2 < 0) {
                                        AbstractC110078lXE.A0B();
                                        break;
                                    } else {
                                        while (i < i2) {
                                            hashMap.put(A0s.A0h(), A0s.A0h());
                                            i++;
                                        }
                                    }
                                }
                                AbstractC107137kYr.A00(A0s, b);
                            } else if (b == 11) {
                                str = A0s.A0h();
                            } else {
                                AbstractC107137kYr.A00(A0s, b);
                            }
                        } else if (b == 8) {
                            num = Integer.valueOf(A0s.A0b());
                        } else {
                            AbstractC107137kYr.A00(A0s, b);
                        }
                    } else if (b == 15) {
                        int i3 = A0s.A0e().A01;
                        arrayList = AbstractC32166Gq1.A1C(i3);
                        if (i3 < 0) {
                            AbstractC110078lXE.A0A();
                            break;
                        } else {
                            while (i < i3) {
                                arrayList.add(C110643lgL.A00(A0s));
                                i++;
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(A0s, b);
                    }
                } else if (b == 2) {
                    bool = AbstractC32165Gq0.A0y(A0s);
                } else {
                    AbstractC107137kYr.A00(A0s, b);
                }
            }
            throw C0PS.createAndThrow();
        } catch (C38122Jbt e) {
            C15700sj.A0J("AddGroupMembersMqttHandlerCallbacks", "Failed to read GroupAddParticipantsResponse", e);
        }
    }
}
