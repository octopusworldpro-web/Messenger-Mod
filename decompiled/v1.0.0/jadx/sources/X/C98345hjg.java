package X;

import android.text.Editable;
import android.text.Html;
import org.xml.sax.ContentHandler;
import org.xml.sax.XMLReader;
import redex.C$StoreFenceHelper;

/* renamed from: X.hjg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98345hjg implements Html.TagHandler {
    @Override // android.text.Html.TagHandler
    public void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
        if (xMLReader == null || editable == null || !z || !"ContentHandlerReplacementTag".equals(str)) {
            return;
        }
        ContentHandler contentHandler = xMLReader.getContentHandler();
        C100524iSl c100524iSl = new C100524iSl();
        c100524iSl.A03 = contentHandler;
        c100524iSl.A01 = editable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xMLReader.setContentHandler(c100524iSl);
    }
}
