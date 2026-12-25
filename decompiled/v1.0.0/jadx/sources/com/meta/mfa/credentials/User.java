package com.meta.mfa.credentials;

import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C79674bpd;
import X.C8G5;
import X.GNS;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class User {
    public static final Companion Companion = new Companion();
    public final String displayName;
    public final byte[] id;
    public final String name;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNS.A00;
        }
    }

    public User(byte[] bArr, String str, String str2) {
        AbstractC213719y.A1G(bArr, str, str2);
        this.id = bArr;
        this.name = str;
        this.displayName = str2;
    }

    public static /* synthetic */ void getDisplayName$annotations() {
    }

    public static /* synthetic */ void getId$annotations() {
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(User user, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(user.id, C79674bpd.A00, serialDescriptor, 0);
        c8g5.Aso(user.name, serialDescriptor, 1);
        c8g5.Aso(user.displayName, serialDescriptor, 2);
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final byte[] getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public /* synthetic */ User(int i, byte[] bArr, String str, String str2, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(GNS.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.id = bArr;
        this.name = str;
        this.displayName = str2;
    }
}
