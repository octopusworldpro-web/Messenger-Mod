package com.facebook.contacts.provider;

import X.AbstractC109871lTB;
import X.AbstractC110047lWS;
import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0Z0;
import X.C13X;
import X.C21570AkV;
import X.C2TO;
import X.C2TT;
import X.C2TW;
import X.C57742wP;
import X.C57762wR;
import X.EnumC36490Ijt;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public class ContactsConnectionsProvider$Impl extends SameKeyContentProviderDelegate {
    public final C13X A00;
    public final C13X A01;
    public volatile UriMatcher A02;

    public ContactsConnectionsProvider$Impl(C0Z0 c0z0) {
        super(c0z0);
        this.A01 = C57742wP.A02(66085);
        this.A00 = C57762wR.A00(17545);
    }

    private UriMatcher A00() {
        String str;
        if (this.A02 == null) {
            UriMatcher uriMatcher = new UriMatcher(-1);
            for (Integer num : C0PC.A00(10)) {
                String str2 = AbstractC109871lTB.A09;
                String A01 = AbstractC110047lWS.A01(num);
                String A02 = AbstractC110047lWS.A02(num);
                switch (num.intValue()) {
                    case 1:
                    case 4:
                    case 8:
                        str = "/#";
                        break;
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    default:
                        str = "";
                        break;
                    case 5:
                    case 9:
                        str = "/*";
                        break;
                }
                uriMatcher.addURI(str2, C0PJ.A0q(A01, A02, str), num.intValue() + 1);
            }
            this.A02 = uriMatcher;
        }
        return this.A02;
    }

    private void A01(FbUserSession fbUserSession, EnumC36490Ijt enumC36490Ijt, boolean z) {
        C21570AkV c21570AkV = (C21570AkV) this.A01.DrS();
        C2TT A01 = ((C2TO) this.A00.DrS()).A01("contacts connections link type");
        A01.A04 = ImmutableList.of((Object) enumC36490Ijt);
        A01.A0A = z;
        A01.A01 = C2TW.A06;
        c21570AkV.A00(fbUserSession, A01);
    }

    private void A02(FbUserSession fbUserSession, ImmutableList immutableList, String str, boolean z) {
        C21570AkV c21570AkV = (C21570AkV) this.A01.DrS();
        C2TT A01 = ((C2TO) this.A00.DrS()).A01("contacts connections link type and prefix");
        A01.A03 = str;
        A01.A04 = immutableList;
        A01.A0A = z;
        A01.A01 = C2TW.A06;
        c21570AkV.A00(fbUserSession, A01);
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public int A0X(Uri uri, String str, String[] strArr) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        ImmutableList immutableList;
        EnumC36490Ijt enumC36490Ijt;
        C21570AkV c21570AkV;
        C2TT A02;
        A0e();
        int match = A00().match(uri);
        FbUserSession A04 = AbstractC61783Aq.A04();
        if (match == 1) {
            c21570AkV = (C21570AkV) this.A01.DrS();
            A02 = ((C2TO) this.A00.DrS()).A01("contacts connections doQuery");
            immutableList = EnumC36490Ijt.A01;
        } else {
            if (match != 2) {
                if (match != 3) {
                    if (match == 4) {
                        A01(A04, EnumC36490Ijt.FRIEND, true);
                    } else if (match == 5) {
                        immutableList = EnumC36490Ijt.A02;
                    } else if (match == 6) {
                        A02(A04, EnumC36490Ijt.A02, AbstractC213519w.A0w(uri.getPathSegments(), 2), true);
                    } else if (match == 8) {
                        enumC36490Ijt = EnumC36490Ijt.PAGE;
                    } else if (match == 9) {
                        immutableList = EnumC36490Ijt.A06;
                    } else {
                        if (match != 10) {
                            throw AnonymousClass002.A0I(uri, "Unknown URL ");
                        }
                        A02(A04, EnumC36490Ijt.A06, AbstractC213519w.A0w(uri.getPathSegments(), 2), false);
                    }
                    Preconditions.checkState(false, "ContactsConnectionProvider only supports ContactDatabaseCursorIterator.");
                    throw C0PS.createAndThrow();
                }
                enumC36490Ijt = EnumC36490Ijt.FRIEND;
                A01(A04, enumC36490Ijt, false);
                Preconditions.checkState(false, "ContactsConnectionProvider only supports ContactDatabaseCursorIterator.");
                throw C0PS.createAndThrow();
            }
            immutableList = EnumC36490Ijt.A01;
            String A0w = AbstractC213519w.A0w(uri.getPathSegments(), 2);
            c21570AkV = (C21570AkV) this.A01.DrS();
            A02 = ((C2TO) this.A00.DrS()).A02("contacts connections fbid", A0w);
        }
        A02.A04 = immutableList;
        c21570AkV.A00(A04, A02);
        Preconditions.checkState(false, "ContactsConnectionProvider only supports ContactDatabaseCursorIterator.");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public Uri A0a(Uri uri, ContentValues contentValues) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public String A0c(Uri uri) {
        if (A00().match(uri) > 0) {
            return "vnd.android.cursor.item/vnd.com.facebook.katana.provider.contacts";
        }
        throw AnonymousClass002.A0I(uri, "Unknown URL ");
    }
}
