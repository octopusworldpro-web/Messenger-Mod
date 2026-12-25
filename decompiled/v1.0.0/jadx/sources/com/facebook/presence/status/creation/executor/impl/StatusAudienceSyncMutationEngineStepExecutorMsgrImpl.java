package com.facebook.presence.status.creation.executor.impl;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1611582l;
import X.C173658ip;
import X.C47833Ntd;
import X.C4I3;
import X.C80025bvu;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.InterfaceC108141kzV;
import X.InterfaceC80657c7i;
import X.PTU;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes14.dex */
public final class StatusAudienceSyncMutationEngineStepExecutorMsgrImpl implements InterfaceC108141kzV {
    public final EnumC47583NpO A00 = EnumC47583NpO.A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    @Override // X.InterfaceC108141kzV
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aup(C1611582l c1611582l, StatusCreationModel statusCreationModel, C4I3 c4i3) {
        C80025bvu c80025bvu;
        Object obj;
        int i;
        List list;
        PTU A03;
        Object obj2;
        if (c4i3 instanceof C80025bvu) {
            c80025bvu = (C80025bvu) c4i3;
            if (c80025bvu.$t == 7) {
                int i2 = c80025bvu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80025bvu.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80025bvu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        list = statusCreationModel.A0K;
                        if (statusCreationModel.A03 != NotesAudienceControlType.A04 || list == null || statusCreationModel.A0F != null) {
                            return statusCreationModel;
                        }
                        A03 = AbstractC61783Aq.A03();
                        InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC21971Cx.A07(A03, 1, 131455);
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
                        NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                        C80025bvu.A01(c1611582l, statusCreationModel, list, A03, c80025bvu);
                        c80025bvu.A05 = null;
                        c80025bvu.A00 = 1;
                        obj = interfaceC80657c7i.Glc(notesAudienceListType, copyOf, c80025bvu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        obj2 = statusCreationModel;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A03 = (PTU) c80025bvu.A04;
                        list = (List) c80025bvu.A03;
                        obj2 = c80025bvu.A02;
                        c1611582l = (C1611582l) c80025bvu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        IllegalStateException A0R = AnonymousClass001.A0R("Failed to set the custom audience for the chosen list");
                        if (c1611582l.A00 < 4) {
                            throw new C47833Ntd(A0R);
                        }
                        throw A0R;
                    }
                    ((C173658ip) AbstractC21971Cx.A07(A03, 1, 66477)).A04(NotesAudienceListType.A02, list.size());
                    return obj2;
                }
            }
        }
        c80025bvu = new C80025bvu(this, c4i3, 7);
        obj = c80025bvu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80025bvu.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A00;
    }
}
